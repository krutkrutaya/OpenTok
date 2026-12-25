package com.bytedance.vcloud.strategy.drm;

import X.02xm;
import X.02y4;
import X.03BS;
import X.07Xq;
import X.1Zu7;
import android.media.MediaCrypto;
import android.media.MediaDrm;
import android.media.NotProvisionedException;
import android.media.ResourceBusyException;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.vcloud.strategy.drm.ILiveWidevineNetworkClient;
import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.NetworkResult;
import com.bytedance.vcloud.strategy.drm.ProvisionResult;
import com.bytedance.vcloud.strategy.drm.SessionMetrics;
import com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager;
import com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveDrmResourceManager implements IVCLiveDrmSessionProvider {
    public final ActiveMetricsView mActiveMetricsView;
    public final VCLiveDrmSessionCache mCache;
    public final VCLiveSessionCapacityManager mCapacity;
    public final Clock mClock;
    public final LiveWidevineManager.MediaDrmFactory mFactory;
    public final AtomicLong mKeyStatusSequence;
    public final LiveWidevineManager mManager;
    public final ConcurrentHashMap<VCLiveDrmSessionRequest.CacheKey, PublishedPreloadState> mPreloadStates;
    public final VCLiveMediaDrmProvider mProvider;
    public final Set<VCLiveDrmResourceRecord> mResources;
    public final int mSdkInt;
    public final ScheduledThreadPoolExecutor mTimer;
    public VCLiveDrmResourceRecord mUnboundProbe;

    /* renamed from: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager$1, reason: invalid class name */
    public class AnonymousClass1 implements VCLiveMediaDrmProvider$SessionEvents {
        public AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onFailure$0(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, int i) {
            VCLiveDrmResourceManager.this.onPlatformSessionFailure(instance, bArr, i);
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ Object lambda$onKeyStatus$1(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, Map map, long j) {
            VCLiveDrmResourceManager.this.onPlatformKeyStatus(instance, bArr, map, j);
            return null;
        }

        @Override // com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$SessionEvents
        public void onFailure(final VCLiveMediaDrmProvider.Instance instance, final byte[] bArr, final int i) {
            VCLiveDrmResourceManager.this.mManager.postDrm(Priority.HIGH, new LiveWidevineManager.Callable() { // from class: X.1auL
                public final Object call() {
                    return this.LIZ.lambda$onFailure$0(instance, bArr, i);
                }
            });
        }

        @Override // com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$SessionEvents
        public void onKeyStatus(final VCLiveMediaDrmProvider.Instance instance, final byte[] bArr, final Map<String, Integer> map) {
            final long jIncrementAndGet = VCLiveDrmResourceManager.this.mKeyStatusSequence.incrementAndGet();
            VCLiveDrmResourceManager.this.mManager.postDrm(Priority.NORMAL, new LiveWidevineManager.Callable() { // from class: X.1auI
                public final Object call() {
                    return this.LIZ.lambda$onKeyStatus$1(instance, bArr, map, jIncrementAndGet);
                }
            });
        }

        @Override // com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$SessionEvents
        public void onOwnerClosed(VCLiveMediaDrmProvider.Instance instance) {
            VCLiveMediaDrmProvider.Reference reference;
            Iterator it = new ArrayList(VCLiveDrmResourceManager.this.mResources).iterator();
            while (it.hasNext()) {
                VCLiveDrmResourceRecord vCLiveDrmResourceRecord = (VCLiveDrmResourceRecord) it.next();
                if (vCLiveDrmResourceRecord.closingFailed && (reference = vCLiveDrmResourceRecord.drm) != null && reference.belongsTo(instance)) {
                    vCLiveDrmResourceRecord.closingFailed = false;
                    VCLiveDrmResourceManager.this.closeResource(vCLiveDrmResourceRecord);
                }
            }
        }
    }

    public interface Clock {
        long now();
    }

    public final class Handle implements IVCLiveDrmSessionProvider.Handle {
        public int mAuthRoundDelivered;
        public final AtomicBoolean mCloseRequested;
        public final MediaCrypto mCrypto;
        public volatile boolean mCryptoRebound;
        public boolean mCryptoReusable;
        public final MediaDrm mOwner;
        public final VCLiveDrmResourceRecord mRecord;
        public final String mSecurityLevel;
        public final byte[] mSessionId;
        public final Ticket mTicket;

        public Handle(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, Ticket ticket, MediaCrypto mediaCrypto, String str) {
            this.mCloseRequested = new AtomicBoolean();
            this.mCryptoReusable = true;
            this.mRecord = vCLiveDrmResourceRecord;
            this.mTicket = ticket;
            this.mCrypto = mediaCrypto;
            this.mOwner = vCLiveDrmResourceRecord.drm.mediaDrm();
            this.mSessionId = (byte[]) vCLiveDrmResourceRecord.sessionId.clone();
            this.mSecurityLevel = str;
        }

        public /* synthetic */ Handle(VCLiveDrmResourceManager vCLiveDrmResourceManager, VCLiveDrmResourceRecord vCLiveDrmResourceRecord, Ticket ticket, MediaCrypto mediaCrypto, String str, AnonymousClass1 anonymousClass1) {
            this(vCLiveDrmResourceRecord, ticket, mediaCrypto, str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$close$2() {
            int size = this.mRecord.handles.size();
            boolean zRetainOrReleaseCrypto = VCLiveDrmResourceManager.this.retainOrReleaseCrypto(this.mRecord, this.mCrypto, this.mTicket.mState.get() == 2 && this.mCryptoReusable && !this.mCryptoRebound);
            this.mRecord.handles.remove(this);
            VCLiveDrmResourceManager.this.retainCancelledAcquire(this.mTicket);
            VCLiveDrmResourceManager.this.mManager.scheduleHdcpRefresh();
            if (zRetainOrReleaseCrypto && this.mTicket.mState.get() == 2 && this.mRecord.handles.isEmpty() && this.mRecord.current) {
                VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
                if (vCLiveDrmResourceRecord.reusable) {
                    VCLiveDrmResourceManager vCLiveDrmResourceManager = VCLiveDrmResourceManager.this;
                    vCLiveDrmResourceRecord.returnDeadline = vCLiveDrmResourceManager.mSdkInt >= 23 ? LiveWidevineManager.safeAddDuration(vCLiveDrmResourceManager.mClock.now(), VCLiveDrmResourceManager.this.mManager.sessionCacheOptions().sessionRetentionMs) : vCLiveDrmResourceManager.mClock.now();
                    this.mRecord.lastAccess = VCLiveDrmResourceManager.this.mClock.now();
                }
            }
            VCLiveDrmResourceManager vCLiveDrmResourceManager2 = VCLiveDrmResourceManager.this;
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = this.mRecord;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle=");
            sbLIZ.append(System.identityHashCode(this));
            sbLIZ.append(" crypto=");
            sbLIZ.append(System.identityHashCode(this.mCrypto));
            sbLIZ.append(" handles_before=");
            sbLIZ.append(size);
            sbLIZ.append(" handles_after=");
            sbLIZ.append(this.mRecord.handles.size());
            sbLIZ.append(" crypto_result=");
            sbLIZ.append(zRetainOrReleaseCrypto ? "success" : "failed");
            vCLiveDrmResourceManager2.trace("handle_close", vCLiveDrmResourceRecord2, 02y4.LIZIZ(sbLIZ));
            VCLiveDrmResourceManager.this.closeIfIdle(this.mRecord);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$invalidate$0() {
            if (this.mRecord.handles.contains(this)) {
                VCLiveDrmResourceManager.this.retire(this.mRecord, 1005);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$requestLicenseRound$1() {
            if (!this.mCloseRequested.get() && this.mRecord.handles.contains(this)) {
                if (this.mRecord.current) {
                    VCLiveDrmResourceManager.this.requestLicenseRound(this.mRecord);
                    return;
                } else {
                    VCLiveDrmResourceManager.this.notifyLicenseResult(this, this.mRecord.terminalCode);
                    return;
                }
            }
            VCLiveDrmResourceManager vCLiveDrmResourceManager = VCLiveDrmResourceManager.this;
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("round=");
            sbLIZ.append(this.mRecord.licenseRound);
            vCLiveDrmResourceManager.trace("license_round_intent_dropped", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle, java.lang.AutoCloseable
        public synchronized void close() {
            if (this.mCloseRequested.compareAndSet(false, true)) {
                VCLiveDrmResourceManager.this.post(new Runnable() { // from class: X.1auW
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$close$2();
                    }
                });
            }
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public void invalidate() {
            if (this.mCloseRequested.get()) {
                return;
            }
            VCLiveDrmResourceManager.this.post(new Runnable() { // from class: X.1auV
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$invalidate$0();
                }
            });
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public boolean isSharedOwner() {
            return this.mRecord.drm.isShared();
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public MediaCrypto mediaCrypto() {
            if (this.mCloseRequested.get()) {
                return null;
            }
            return this.mCrypto;
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public synchronized void rebindCryptoTo(IVCLiveDrmSessionProvider.Handle handle) {
            if (!(handle instanceof Handle)) {
                throw new IllegalStateException("DRM target Handle belongs to another provider");
            }
            Handle handle2 = (Handle) handle;
            if (!this.mCloseRequested.get() && !handle2.mCloseRequested.get() && this.mOwner == handle2.mOwner) {
                VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
                if (!vCLiveDrmResourceRecord.codecPrewarm || (vCLiveDrmResourceRecord.current && handle2.mRecord.current)) {
                    this.mCryptoRebound = true;
                    this.mCrypto.setMediaDrmSession(handle2.mSessionId);
                }
            }
            throw new IllegalStateException("DRM Handles must be open and share a MediaDrm instance");
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public void requestLicenseRound() {
            if (this.mRecord.codecPrewarm) {
                return;
            }
            VCLiveDrmResourceManager.this.post(new Runnable() { // from class: X.1auU
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$requestLicenseRound$1();
                }
            });
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Handle
        public String securityLevel() {
            return this.mSecurityLevel;
        }
    }

    public enum HitType {
        COLD("cold") { // from class: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType.1
            @Override // com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType
            public int drmUsePreload(boolean z) {
                return 0;
            }
        },
        JOIN("join") { // from class: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType.2
            @Override // com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType
            public int drmUsePreload(boolean z) {
                return z ? 2 : 3;
            }
        },
        RETURN("return") { // from class: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType.3
            @Override // com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType
            public int drmUsePreload(boolean z) {
                return 4;
            }
        },
        READY("ready") { // from class: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType.4
            @Override // com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.HitType
            public int drmUsePreload(boolean z) {
                return z ? 1 : 4;
            }
        };

        public final String traceValue;

        HitType(String str) {
            this.traceValue = str;
        }

        /* synthetic */ HitType(String str, AnonymousClass1 anonymousClass1) {
            this(str);
        }

        public static HitType valueOf(String str) {
            return (HitType) 07Xq.LIZ(HitType.class, str);
        }

        public abstract int drmUsePreload(boolean z);
    }

    public final class LicenseTask implements NetworkTask<ILiveWidevineNetworkClient.DrmResponse> {
        public final byte[] mChallenge;
        public final VCLiveDrmResourceRecord mRecord;
        public final int mTimeoutMs;

        public LicenseTask(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, byte[] bArr, int i) {
            this.mRecord = vCLiveDrmResourceRecord;
            this.mChallenge = bArr;
            this.mTimeoutMs = i;
        }

        @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
        public NetworkResult<ILiveWidevineNetworkClient.DrmResponse> execute() {
            long jCurrentTimeMillis = System.currentTimeMillis();
            VCLiveDrmResourceManager.notifyProgress(this.mRecord, "license_request_start", -1, "", -1L);
            LiveWidevineManager liveWidevineManager = VCLiveDrmResourceManager.this.mManager;
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
            ILiveWidevineNetworkClient.DrmResponse drmResponseRequestLicense = liveWidevineManager.requestLicense(vCLiveDrmResourceRecord.request.licenseUrl, this.mChallenge, vCLiveDrmResourceRecord.metrics, this.mTimeoutMs);
            int iNetworkResultCode = LiveWidevineManager.networkResultCode(drmResponseRequestLicense);
            VCLiveDrmResourceManager.notifyProgress(this.mRecord, "license_request_end", iNetworkResultCode, "", System.currentTimeMillis() - jCurrentTimeMillis);
            return iNetworkResultCode == 0 ? NetworkResult.success(drmResponseRequestLicense, null) : NetworkResult.failure(iNetworkResultCode, null);
        }

        @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
        public Priority priority() {
            return this.mRecord.background ? Priority.LOW : Priority.HIGH;
        }

        @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
        public String requestId() {
            return VCLiveDrmResourceManager.licenseRequestId(this.mRecord);
        }
    }

    public final class Ticket implements IVCLiveDrmSessionProvider.Ticket {
        public final IVCLiveDrmSessionProvider.Callback mCallback;
        public Handle mDelivery;
        public HitType mHitType;
        public VCLiveDrmResourceRecord mRecord;
        public final VCLiveDrmSessionRequest mRequest;
        public final long mRequestTimestamp;
        public final AtomicInteger mState;

        public Ticket(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, IVCLiveDrmSessionProvider.Callback callback) {
            this.mRequestTimestamp = System.currentTimeMillis();
            this.mState = new AtomicInteger(0);
            this.mHitType = HitType.COLD;
            this.mRequest = vCLiveDrmSessionRequest;
            this.mCallback = callback;
        }

        public /* synthetic */ Ticket(VCLiveDrmResourceManager vCLiveDrmResourceManager, VCLiveDrmSessionRequest vCLiveDrmSessionRequest, IVCLiveDrmSessionProvider.Callback callback, AnonymousClass1 anonymousClass1) {
            this(vCLiveDrmSessionRequest, callback);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$close$0() {
            02xm.LIZ("VCLiveDrmResourceManager$Ticket@9deb.close$1L");
            VCLiveDrmResourceManager.this.trace("acquire_cancelled", this.mRecord, "");
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
            if (vCLiveDrmResourceRecord == null) {
                02xm.LIZIZ("VCLiveDrmResourceManager$Ticket@9deb.close$1L");
                return;
            }
            vCLiveDrmResourceRecord.waiters.remove(this);
            VCLiveDrmResourceManager.this.retainCancelledAcquire(this);
            VCLiveDrmResourceManager.this.mManager.scheduleHdcpRefresh();
            Handle handle = this.mDelivery;
            if (handle != null) {
                handle.close();
            }
            VCLiveDrmResourceManager.this.closeIfIdle(this.mRecord);
            02xm.LIZIZ("VCLiveDrmResourceManager$Ticket@9deb.close$1L");
        }

        public int classifyDrmUsePreload() {
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mRecord;
            return VCLiveDrmResourceManager.classifyDrmUsePreload(this.mHitType, vCLiveDrmResourceRecord != null && vCLiveDrmResourceRecord.licenseOwnedByPreload);
        }

        @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Ticket, java.lang.AutoCloseable
        public void close() {
            if (VCLiveDrmResourceManager.this.tryEndPending(this, 3)) {
                VCLiveDrmResourceManager.this.post(new Runnable() { // from class: X.1auX
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$close$0();
                    }
                });
            }
        }
    }

    public VCLiveDrmResourceManager(LiveWidevineManager liveWidevineManager, LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i) {
        this(liveWidevineManager, mediaDrmFactory, i, new Clock() { // from class: X.1auZ
            @Override // com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.Clock
            public final long now() {
                return SystemClock.elapsedRealtime();
            }
        }, true);
    }

    public VCLiveDrmResourceManager(LiveWidevineManager liveWidevineManager, LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i, Clock clock, boolean z) {
        this.mKeyStatusSequence = new AtomicLong();
        this.mResources = new HashSet();
        this.mActiveMetricsView = new ActiveMetricsView();
        this.mPreloadStates = new ConcurrentHashMap<>();
        this.mCache = new VCLiveDrmSessionCache();
        this.mManager = liveWidevineManager;
        this.mFactory = mediaDrmFactory;
        this.mSdkInt = i;
        this.mClock = clock;
        this.mCapacity = new VCLiveSessionCapacityManager(i);
        VCLiveMediaDrmProvider vCLiveMediaDrmProviderMediaDrmProvider = liveWidevineManager.mediaDrmProvider();
        this.mProvider = vCLiveMediaDrmProviderMediaDrmProvider;
        vCLiveMediaDrmProviderMediaDrmProvider.setSessionEvents(new AnonymousClass1());
        03BS r2 = z ? new 03BS(1, new 1Zu7()) : null;
        this.mTimer = r2;
        if (r2 != null) {
            r2.setRemoveOnCancelPolicy(true);
        }
    }

    private MediaCrypto acquireCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (vCLiveDrmResourceRecord.idleCrypto != null && vCLiveDrmResourceRecord.idleCryptoWasUsed && !this.mManager.sessionCacheOptions().reuseUsedCrypto) {
            releaseIdleCrypto(vCLiveDrmResourceRecord);
        }
        MediaCrypto mediaCrypto = vCLiveDrmResourceRecord.idleCrypto;
        if (mediaCrypto == null) {
            MediaCrypto mediaCryptoNewMediaCrypto = this.mFactory.newMediaCrypto(vCLiveDrmResourceRecord.sessionId);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("crypto=");
            sbLIZ.append(System.identityHashCode(mediaCryptoNewMediaCrypto));
            trace("crypto_created", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            return mediaCryptoNewMediaCrypto;
        }
        vCLiveDrmResourceRecord.idleCrypto = null;
        String str = vCLiveDrmResourceRecord.idleCryptoWasUsed ? "crypto_idle_take" : "crypto_first_take";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("crypto=");
        sbLIZ2.append(System.identityHashCode(mediaCrypto));
        trace(str, vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ2));
        vCLiveDrmResourceRecord.idleCryptoWasUsed = false;
        return mediaCrypto;
    }

    private void acquireOnDrmThread(Ticket ticket) {
        if (ticket.mState.get() != 0) {
            return;
        }
        VCLiveDrmResourceRecord vCLiveDrmResourceRecordRefreshReusableRecord = refreshReusableRecord(this.mCache.get(ticket.mRequest.key));
        if (vCLiveDrmResourceRecordRefreshReusableRecord == null) {
            VCLiveDrmResourceRecord vCLiveDrmResourceRecordCreateRecord = createRecord(ticket.mRequest, false);
            synchronized (ticket) {
                ticket.mRecord = vCLiveDrmResourceRecordCreateRecord;
                ticket.mHitType = HitType.COLD;
            }
            vCLiveDrmResourceRecordCreateRecord.waiters.add(ticket);
            notifyCacheSelected(ticket);
            prepareResource(vCLiveDrmResourceRecordCreateRecord);
            return;
        }
        if (!vCLiveDrmResourceRecordRefreshReusableRecord.ready && !meetsSecurityRequirement(ticket.mRequest, vCLiveDrmResourceRecordRefreshReusableRecord.securityLevel)) {
            failPendingAcquire(ticket, 1008, "inflight_security_conflict");
            return;
        }
        synchronized (ticket) {
            ticket.mRecord = vCLiveDrmResourceRecordRefreshReusableRecord;
        }
        vCLiveDrmResourceRecordRefreshReusableRecord.waiters.add(ticket);
        if (vCLiveDrmResourceRecordRefreshReusableRecord.background && vCLiveDrmResourceRecordRefreshReusableRecord.networkPending) {
            this.mManager.ensureNetworkDispatcher().promote(licenseRequestId(vCLiveDrmResourceRecordRefreshReusableRecord), Priority.HIGH);
        }
        vCLiveDrmResourceRecordRefreshReusableRecord.background = false;
        vCLiveDrmResourceRecordRefreshReusableRecord.lastAccess = this.mClock.now();
        ScheduledFuture<?> scheduledFuture = vCLiveDrmResourceRecordRefreshReusableRecord.expiry;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ticket.mHitType = vCLiveDrmResourceRecordRefreshReusableRecord.ready ? (!vCLiveDrmResourceRecordRefreshReusableRecord.handles.isEmpty() || vCLiveDrmResourceRecordRefreshReusableRecord.returnDeadline <= 0) ? HitType.READY : HitType.RETURN : HitType.JOIN;
        String str = vCLiveDrmResourceRecordRefreshReusableRecord.ready ? "cache_ready_hit" : "cache_flight_join";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("license_url_changed=");
        sbLIZ.append(!vCLiveDrmResourceRecordRefreshReusableRecord.request.licenseUrl.equals(ticket.mRequest.licenseUrl));
        sbLIZ.append(" hit_type=");
        sbLIZ.append(ticket.mHitType.traceValue);
        trace(str, vCLiveDrmResourceRecordRefreshReusableRecord, 02y4.LIZIZ(sbLIZ));
        notifyCacheSelected(ticket);
        if (vCLiveDrmResourceRecordRefreshReusableRecord.sessionId != null) {
            prepareDelivery(ticket);
            if (vCLiveDrmResourceRecordRefreshReusableRecord.ready) {
                return;
            }
            requestLicenseRound(vCLiveDrmResourceRecordRefreshReusableRecord);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void acquireOwner(com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord r4, java.lang.String r5) {
        /*
            r3 = this;
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r4.request
            r2 = 1
            if (r0 == 0) goto L10
            int r0 = r0.forcedSecurityLevel
            if (r0 <= 0) goto L10
            r1 = 1
        La:
            recordOwnerCreateStart(r4)
            if (r1 == 0) goto L1d
            goto L30
        L10:
            r1 = 0
            if (r5 == 0) goto La
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r0 = r3.mProvider
            boolean r0 = r0.hasInstance(r5)
            if (r0 == 0) goto La
            r2 = 0
            goto L20
        L1d:
            if (r5 != 0) goto L20
            goto L27
        L20:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r0 = r3.mProvider     // Catch: java.lang.Throwable -> L45
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r0.acquire(r5)     // Catch: java.lang.Throwable -> L45
            goto L2d
        L27:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r0 = r3.mProvider     // Catch: java.lang.Throwable -> L45
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r0.acquireUnbound()     // Catch: java.lang.Throwable -> L45
        L2d:
            r4.drm = r0     // Catch: java.lang.Throwable -> L45
            goto L38
        L30:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r0 = r3.mProvider     // Catch: java.lang.Throwable -> L45
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r0.acquirePrivate()     // Catch: java.lang.Throwable -> L45
            r4.drm = r0     // Catch: java.lang.Throwable -> L45
        L38:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r1 = r3.mProvider     // Catch: java.lang.Throwable -> L45
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r4.drm     // Catch: java.lang.Throwable -> L45
            r1.registerPlatformListeners(r0)     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L44
            recordOwnerCreateEnd(r4)
        L44:
            return
        L45:
            r0 = move-exception
            if (r2 == 0) goto L4b
            recordOwnerCreateEnd(r4)
        L4b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.acquireOwner(com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord, java.lang.String):void");
    }

    private boolean admitWithProbe(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, PreloadOptions preloadOptions) {
        expireProbe();
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = this.mUnboundProbe;
        if (vCLiveDrmResourceRecord2 != null && ((vCLiveDrmResourceRecord2.drm.isShared() || !this.mProvider.hasInstance(vCLiveDrmResourceRecord.request.streamName)) && meetsSecurityRequirement(vCLiveDrmResourceRecord.request, vCLiveDrmResourceRecord2.securityLevel))) {
            if (vCLiveDrmResourceRecord.background && !canAdmitBackgroundSession(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord2, preloadOptions)) {
                if (vCLiveDrmResourceRecord.current) {
                    retire(vCLiveDrmResourceRecord, 1001);
                }
                return false;
            }
            if (!this.mProvider.tryBindToStream(vCLiveDrmResourceRecord2.drm, vCLiveDrmResourceRecord.request.streamName)) {
                return true;
            }
            this.mUnboundProbe = null;
            ScheduledFuture<?> scheduledFuture = vCLiveDrmResourceRecord2.expiry;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            vCLiveDrmResourceRecord.drm = vCLiveDrmResourceRecord2.drm;
            vCLiveDrmResourceRecord.sessionId = vCLiveDrmResourceRecord2.sessionId;
            vCLiveDrmResourceRecord.securityLevel = vCLiveDrmResourceRecord2.securityLevel;
            replaceActiveMetrics(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord2.metrics);
            vCLiveDrmResourceRecord.metrics = vCLiveDrmResourceRecord2.metrics;
            vCLiveDrmResourceRecord.keyStatusByKid = vCLiveDrmResourceRecord2.keyStatusByKid;
            vCLiveDrmResourceRecord.rejectKeyStatusThroughSequence = vCLiveDrmResourceRecord2.rejectKeyStatusThroughSequence;
            this.mResources.remove(vCLiveDrmResourceRecord2);
            vCLiveDrmResourceRecord2.current = false;
            vCLiveDrmResourceRecord2.drm = null;
            vCLiveDrmResourceRecord2.sessionId = null;
            trace("probe_claimed", vCLiveDrmResourceRecord, "");
        }
        return true;
    }

    private boolean canAdmitBackgroundSession(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, VCLiveDrmResourceRecord vCLiveDrmResourceRecord2, PreloadOptions preloadOptions) {
        boolean z;
        int i = 0;
        for (VCLiveDrmResourceRecord vCLiveDrmResourceRecord3 : this.mResources) {
            if (vCLiveDrmResourceRecord3 != vCLiveDrmResourceRecord && vCLiveDrmResourceRecord3 != null && (vCLiveDrmResourceRecord3.request != null || vCLiveDrmResourceRecord3.codecPrewarm)) {
                if (vCLiveDrmResourceRecord3.background && vCLiveDrmResourceRecord3.sessionId != null) {
                    i++;
                }
            }
        }
        if (vCLiveDrmResourceRecord.codecPrewarm && preloadOptions.enablePreLicense) {
            z = true;
            if (i >= preloadOptions.maxPreloadCount - 1) {
                return false;
            }
        } else {
            z = false;
        }
        try {
            return this.mCapacity.canAdmitBackgroundSession(vCLiveDrmResourceRecord2.drm, i, preloadOptions, (vCLiveDrmResourceRecord2.sessionId == null ? 1 : 0) + (z ? 1 : 0));
        } catch (RuntimeException e) {
            trace("capacity_query_failed", vCLiveDrmResourceRecord, e.toString());
            if (WidevineCode.mapMediaDrmException(e) == 1007) {
                retirePlatformFailure(vCLiveDrmResourceRecord2, e, 1007);
            }
            return false;
        }
    }

    private boolean canClose(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        return vCLiveDrmResourceRecord.handles.isEmpty() && vCLiveDrmResourceRecord.waiters.isEmpty() && !vCLiveDrmResourceRecord.networkPending;
    }

    private boolean canKeepIdleCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, boolean z) {
        return z && this.mManager.sessionCacheOptions().reuseUsedCrypto && vCLiveDrmResourceRecord.current && vCLiveDrmResourceRecord.reusable && vCLiveDrmResourceRecord.ready && !vCLiveDrmResourceRecord.closingFailed && !vCLiveDrmResourceRecord.validity.isExpired(this.mClock.now()) && vCLiveDrmResourceRecord.drm.isValid() && vCLiveDrmResourceRecord.idleCrypto == null;
    }

    private boolean canPrecreateCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        return vCLiveDrmResourceRecord.current && vCLiveDrmResourceRecord.reusable && vCLiveDrmResourceRecord.sessionId != null && vCLiveDrmResourceRecord.idleCrypto == null && vCLiveDrmResourceRecord.handles.isEmpty();
    }

    private boolean canRetainIdleRecord(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, long j) {
        if (vCLiveDrmResourceRecord.current && vCLiveDrmResourceRecord.reusable) {
            return (vCLiveDrmResourceRecord.ready || (vCLiveDrmResourceRecord.licenseRound == 0 && vCLiveDrmResourceRecord.sessionId != null && vCLiveDrmResourceRecord.preloadDeadline > 0)) && this.mClock.now() < j;
        }
        return false;
    }

    private boolean canSkipValidityQuery(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, long j) {
        if (vCLiveDrmResourceRecord.everDelivered || vCLiveDrmResourceRecord.returnDeadline > 0) {
            return false;
        }
        long j2 = vCLiveDrmResourceRecord.lastValidityObservedMs;
        if (j2 < 0) {
            return false;
        }
        long j3 = j - j2;
        if (j3 < 0 || j3 >= 30000) {
            return false;
        }
        long jDeadlineElapsedMs = vCLiveDrmResourceRecord.validity.deadlineElapsedMs();
        return jDeadlineElapsedMs == Long.MAX_VALUE || jDeadlineElapsedMs - j > 30000;
    }

    public static int classifyDrmUsePreload(HitType hitType, boolean z) {
        if (hitType == null) {
            return -1;
        }
        return hitType.drmUsePreload(z);
    }

    private VCLiveDrmResourceRecord createRecord(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, boolean z) {
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = new VCLiveDrmResourceRecord(vCLiveDrmSessionRequest, this.mClock.now());
        if (z) {
            vCLiveDrmResourceRecord.background = true;
        }
        this.mCache.put(vCLiveDrmResourceRecord);
        this.mPreloadStates.put(vCLiveDrmSessionRequest.key, PublishedPreloadState.PENDING);
        publishActiveMetrics(vCLiveDrmResourceRecord);
        this.mResources.add(vCLiveDrmResourceRecord);
        this.mManager.scheduleHdcpRefresh();
        return vCLiveDrmResourceRecord;
    }

    private boolean evictOneIdle(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = this.mUnboundProbe;
        if (vCLiveDrmResourceRecord2 != null && vCLiveDrmResourceRecord2 != vCLiveDrmResourceRecord) {
            retire(vCLiveDrmResourceRecord2, 0);
            if (vCLiveDrmResourceRecord2.sessionId == null && !vCLiveDrmResourceRecord2.closingFailed) {
                return true;
            }
        }
        VCLiveDrmSessionCache vCLiveDrmSessionCache = this.mCache;
        if (vCLiveDrmResourceRecord == null || vCLiveDrmResourceRecord.request == null) {
            vCLiveDrmResourceRecord = null;
        }
        VCLiveDrmResourceRecord vCLiveDrmResourceRecordEvictionCandidate = vCLiveDrmSessionCache.evictionCandidate(vCLiveDrmResourceRecord);
        if (vCLiveDrmResourceRecordEvictionCandidate == null) {
            return false;
        }
        retire(vCLiveDrmResourceRecordEvictionCandidate, 0);
        return vCLiveDrmResourceRecordEvictionCandidate.sessionId == null && !vCLiveDrmResourceRecordEvictionCandidate.closingFailed;
    }

    private void expireProbe() {
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = this.mUnboundProbe;
        if (vCLiveDrmResourceRecord != null) {
            if (!vCLiveDrmResourceRecord.drm.isValid() || this.mClock.now() >= this.mUnboundProbe.idleDeadline) {
                retire(this.mUnboundProbe, 0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: expireResource, reason: merged with bridge method [inline-methods] */
    public void lambda$scheduleExpiry$8(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (this.mResources.contains(vCLiveDrmResourceRecord)) {
            if (vCLiveDrmResourceRecord.request != null) {
                closeIfIdle(vCLiveDrmResourceRecord);
            } else if (this.mUnboundProbe == vCLiveDrmResourceRecord) {
                expireProbe();
            }
        }
    }

    private void failPendingAcquire(Ticket ticket, int i, String str) {
        if (tryEndPending(ticket, 4)) {
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = ticket.mRecord;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("code=");
            sbLIZ.append(i);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            trace("acquire_failed", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            try {
                ticket.mCallback.onFailure(i, str);
            } catch (RuntimeException unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: finishLicense, reason: merged with bridge method [inline-methods] */
    public void lambda$startLicense$5(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i, NetworkResult<ILiveWidevineNetworkClient.DrmResponse> networkResult) {
        if (i != vCLiveDrmResourceRecord.licenseRound) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("round=");
            sbLIZ.append(i);
            sbLIZ.append(" current=");
            sbLIZ.append(vCLiveDrmResourceRecord.licenseRound);
            trace("license_round_stale", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (vCLiveDrmResourceRecord.networkPending) {
            vCLiveDrmResourceRecord.networkPending = false;
            if (!vCLiveDrmResourceRecord.current) {
                int i2 = vCLiveDrmResourceRecord.terminalCode;
                if (i2 == 0) {
                    i2 = -1;
                }
                notifyPreloads(vCLiveDrmResourceRecord, i2);
                closeIfIdle(vCLiveDrmResourceRecord);
                return;
            }
            recordLicenseResponse(vCLiveDrmResourceRecord, networkResult);
            if (networkResult == null || !networkResult.success || networkResult.data == null) {
                finishRoundFailure(vCLiveDrmResourceRecord, i, roundFailureCode(networkResult));
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            recordLicenseApplying(vCLiveDrmResourceRecord);
            notifyProgress(vCLiveDrmResourceRecord, "apply_license_start", -1, "", -1L);
            try {
                try {
                    vCLiveDrmResourceRecord.rejectKeyStatusThroughSequence = this.mKeyStatusSequence.get();
                    vCLiveDrmResourceRecord.keyStatusByKid = Collections.emptyMap();
                    this.mManager.refreshHdcpObservers();
                    vCLiveDrmResourceRecord.drm.mediaDrm().provideKeyResponse(vCLiveDrmResourceRecord.sessionId, networkResult.data.byteBody);
                    observeValidity(vCLiveDrmResourceRecord);
                    recordLicenseApplied(vCLiveDrmResourceRecord, jCurrentTimeMillis);
                    if (vCLiveDrmResourceRecord.validity.isExpired(this.mClock.now())) {
                        notifyProgress(vCLiveDrmResourceRecord, "apply_license_end", 1207, "", System.currentTimeMillis() - jCurrentTimeMillis);
                        retire(vCLiveDrmResourceRecord, 1207);
                        return;
                    }
                    notifyProgress(vCLiveDrmResourceRecord, "apply_license_end", 0, "", System.currentTimeMillis() - jCurrentTimeMillis);
                    vCLiveDrmResourceRecord.ready = true;
                    publishReadyStateIfIndexed(vCLiveDrmResourceRecord);
                    vCLiveDrmResourceRecord.lastRoundCode = 0;
                    recordLicenseReady(vCLiveDrmResourceRecord);
                    finishLicenseMetrics(vCLiveDrmResourceRecord, 0);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("round=");
                    sbLIZ2.append(i);
                    trace("license_ready", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ2));
                    Iterator it = new ArrayList(vCLiveDrmResourceRecord.handles).iterator();
                    while (it.hasNext()) {
                        notifyLicenseResultOnce((Handle) it.next(), i, 0);
                    }
                    notifyPreloads(vCLiveDrmResourceRecord, 0);
                    closeIfIdle(vCLiveDrmResourceRecord);
                } catch (Throwable th) {
                    recordLicenseApplied(vCLiveDrmResourceRecord, jCurrentTimeMillis);
                    throw th;
                }
            } catch (Exception e) {
                trace("license_install_failed", vCLiveDrmResourceRecord, e.toString());
                notifyProgress(vCLiveDrmResourceRecord, "apply_license_end", mapDrmError(e, 1206), "", System.currentTimeMillis() - jCurrentTimeMillis);
                retirePlatformFailure(vCLiveDrmResourceRecord, e, 1206);
            }
        }
    }

    private void finishLicenseMetrics(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
            if (sessionMetrics.getKeyRequestStartTs < 0 || sessionMetrics.licenseTaskEndTs >= 0) {
                return;
            }
            sessionMetrics.licenseTaskEndTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics2 = vCLiveDrmResourceRecord.metrics;
            sessionMetrics2.licenseCode = i;
            sessionMetrics2.licenseRequestResult = i;
            sessionMetrics2.licenseRequestCost = sessionMetrics2.licenseTaskEndTs - sessionMetrics2.getKeyRequestStartTs;
        }
    }

    private void finishRoundFailure(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i, int i2) {
        vCLiveDrmResourceRecord.lastRoundCode = i2;
        finishLicenseMetrics(vCLiveDrmResourceRecord, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("round=");
        sbLIZ.append(i);
        sbLIZ.append(" code=");
        sbLIZ.append(i2);
        trace("license_round_failed", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
        Iterator it = new ArrayList(vCLiveDrmResourceRecord.handles).iterator();
        while (it.hasNext()) {
            notifyLicenseResultOnce((Handle) it.next(), i, i2);
        }
        notifyPreloads(vCLiveDrmResourceRecord, i2);
        if (vCLiveDrmResourceRecord.handles.isEmpty() && vCLiveDrmResourceRecord.waiters.isEmpty()) {
            retire(vCLiveDrmResourceRecord, i2);
        } else {
            closeIfIdle(vCLiveDrmResourceRecord);
        }
    }

    private void handleCallbackFailure(Handle handle, RuntimeException runtimeException) {
        handle.mCryptoReusable = false;
        trace("callback_failed", handle.mRecord, runtimeException.toString());
        try {
            handle.mTicket.mCallback.onCallbackError(handle, runtimeException);
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acquire$1(Ticket ticket, VCLiveDrmSessionRequest vCLiveDrmSessionRequest) {
        02xm.LIZ("VCLiveDrmResourceManager@f2e.acquire$1L");
        failPendingAcquire(ticket, 900, vCLiveDrmSessionRequest == null ? "request_required" : vCLiveDrmSessionRequest.invalidReason());
        02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquire$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acquire$2(Ticket ticket) {
        02xm.LIZ("VCLiveDrmResourceManager@f2e.acquire$2L");
        acquireOnDrmThread(ticket);
        02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquire$2L");
    }

    public static /* synthetic */ ProvisionResult lambda$acquireCodecPrewarmResources$3() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$acquireCodecPrewarmResources$4(Ticket ticket) {
        02xm.LIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
        if (ticket.mState.get() != 0) {
            02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
            return;
        }
        PreloadOptions preloadOptionsSessionCacheOptions = this.mManager.sessionCacheOptions();
        if (!this.mManager.isMediaDrmSingletonEnabled()) {
            failPendingAcquire(ticket, 1005, "shared_session_cache_required");
            02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
            return;
        }
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = new VCLiveDrmResourceRecord(null, this.mClock.now());
        vCLiveDrmResourceRecord.codecPrewarm = true;
        vCLiveDrmResourceRecord.background = true;
        vCLiveDrmResourceRecord.reusable = false;
        ticket.mRecord = vCLiveDrmResourceRecord;
        vCLiveDrmResourceRecord.waiters.add(ticket);
        this.mResources.add(vCLiveDrmResourceRecord);
        try {
            acquireOwner(vCLiveDrmResourceRecord, null);
        } catch (Exception e) {
            retirePlatformFailure(vCLiveDrmResourceRecord, e, vCLiveDrmResourceRecord.drm == null ? 1200 : 1201);
        }
        if (!vCLiveDrmResourceRecord.drm.isShared() || !canAdmitBackgroundSession(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord, preloadOptionsSessionCacheOptions)) {
            if (vCLiveDrmResourceRecord.current) {
                retire(vCLiveDrmResourceRecord, 1001);
            }
            02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
            return;
        }
        try {
            openSession(vCLiveDrmResourceRecord);
        } catch (NotProvisionedException unused) {
            this.mManager.onSessionCacheNotProvisioned(0);
            ProvisionResult provisionResultEnsureProvisionedWithProbeBlocking = this.mManager.ensureProvisionedWithProbeBlocking(preloadOptionsSessionCacheOptions.requestTimeoutMS, preloadOptionsSessionCacheOptions.retryIntervalMS, new LiveWidevineManager$ProvisionProbe() { // from class: X.1auS
                @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$ProvisionProbe
                public final ProvisionResult probe() {
                    return VCLiveDrmResourceManager.lambda$acquireCodecPrewarmResources$3();
                }
            }, 0);
            if (!provisionResultEnsureProvisionedWithProbeBlocking.success) {
                retire(vCLiveDrmResourceRecord, provisionResultEnsureProvisionedWithProbeBlocking.widevineCode);
                02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
                return;
            }
            openSession(vCLiveDrmResourceRecord);
        }
        vCLiveDrmResourceRecord.securityLevel = vCLiveDrmResourceRecord.drm.sessionSecurityLevel(vCLiveDrmResourceRecord.sessionId);
        prepareDelivery(ticket);
        02xm.LIZIZ("VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L");
    }

    public static /* synthetic */ Thread lambda$new$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "live-drm-expiry");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static /* synthetic */ Object lambda$post$10(Runnable runnable) {
        runnable.run();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$scheduleExpiry$9(final VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        post(Priority.NORMAL, new Runnable() { // from class: X.1auO
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$scheduleExpiry$8(vCLiveDrmResourceRecord);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startLicense$6(final VCLiveDrmResourceRecord vCLiveDrmResourceRecord, final int i, final NetworkResult networkResult) {
        post(vCLiveDrmResourceRecord.background ? Priority.NORMAL : Priority.HIGH, new Runnable() { // from class: X.1auJ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$startLicense$5(vCLiveDrmResourceRecord, i, networkResult);
            }
        });
    }

    public static String licenseRequestId(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("session-cache:");
        sbLIZ.append(System.identityHashCode(vCLiveDrmResourceRecord));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int mapDrmError(Exception exc, int i) {
        int iMapMediaDrmException = WidevineCode.mapMediaDrmException(exc);
        return iMapMediaDrmException != -1 ? iMapMediaDrmException : i;
    }

    private boolean matchesCurrentSession(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, VCLiveMediaDrmProvider.Instance instance, byte[] bArr) {
        VCLiveMediaDrmProvider.Reference reference;
        return vCLiveDrmResourceRecord.current && (reference = vCLiveDrmResourceRecord.drm) != null && reference.belongsTo(instance) && Arrays.equals(vCLiveDrmResourceRecord.sessionId, bArr);
    }

    public static boolean meetsSecurityRequirement(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, String str) {
        return !vCLiveDrmSessionRequest.requiresL1() || "L1".equalsIgnoreCase(str);
    }

    private void notifyCacheSelected(Ticket ticket) {
        this.mManager.refreshHdcpObservers();
        try {
            ticket.mCallback.onCacheSelected(ticket.classifyDrmUsePreload());
        } catch (RuntimeException e) {
            trace("cache_selection_callback_failed", ticket.mRecord, e.toString());
        }
    }

    private void notifyLicenseResultOnce(Handle handle, int i, int i2) {
        if (handle.mAuthRoundDelivered >= i || handle.mCloseRequested.get() || handle.mTicket.mState.get() != 2) {
            return;
        }
        handle.mAuthRoundDelivered = i;
        notifyLicenseResult(handle, i2);
    }

    public static void notifyPreload(LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback, int i) {
        notifyPreload(liveWidevineManager$LicenseCallback, LiveWidevineManager$LicenseTaskResult.fromMetrics(null, i));
    }

    public static void notifyPreload(LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback, LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResult) {
        if (liveWidevineManager$LicenseCallback == null) {
            return;
        }
        try {
            if (liveWidevineManager$LicenseCallback instanceof LiveWidevineManager$SessionCachePreloadCallback) {
                ((LiveWidevineManager$SessionCachePreloadCallback) liveWidevineManager$LicenseCallback).onComplete(liveWidevineManager$LicenseTaskResult);
            } else {
                liveWidevineManager$LicenseCallback.onComplete(liveWidevineManager$LicenseTaskResult.platformErrorCode);
            }
        } catch (RuntimeException unused) {
        }
    }

    private void notifyPreloads(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i) {
        ArrayList arrayList = new ArrayList(vCLiveDrmResourceRecord.preloadCallbacks);
        vCLiveDrmResourceRecord.preloadCallbacks.clear();
        vCLiveDrmResourceRecord.progressCallbacks = Collections.emptyList();
        LiveWidevineManager$LicenseTaskResult liveWidevineManager$LicenseTaskResultFromMetrics = LiveWidevineManager$LicenseTaskResult.fromMetrics(vCLiveDrmResourceRecord.metrics, i);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            notifyPreload((LiveWidevineManager$LicenseCallback) it.next(), liveWidevineManager$LicenseTaskResultFromMetrics);
        }
    }

    public static void notifyProgress(LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback, String str, int i, String str2, long j) {
        if (liveWidevineManager$LicenseCallback == null || !liveWidevineManager$LicenseCallback.isProgressEnabled()) {
            return;
        }
        try {
            liveWidevineManager$LicenseCallback.onProgress(str, i, str2, j);
        } catch (RuntimeException unused) {
        }
    }

    public static void notifyProgress(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, String str, int i, String str2, long j) {
        Iterator<LiveWidevineManager$LicenseCallback> it = vCLiveDrmResourceRecord.progressCallbacks.iterator();
        while (it.hasNext()) {
            notifyProgress(it.next(), str, i, str2, j);
        }
    }

    private void observeValidity(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        long jNow = this.mClock.now();
        HashMap<String, String> mapQueryKeyStatus = vCLiveDrmResourceRecord.drm.mediaDrm().queryKeyStatus(vCLiveDrmResourceRecord.sessionId);
        vCLiveDrmResourceRecord.validity.observeKeyStatus(mapQueryKeyStatus, jNow);
        vCLiveDrmResourceRecord.lastValidityObservedMs = jNow;
        recordValidityObservation(vCLiveDrmResourceRecord, mapQueryKeyStatus);
        publishReadyStateIfIndexed(vCLiveDrmResourceRecord);
    }

    private void onResourceOpened(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i) {
        Iterator it = new ArrayList(vCLiveDrmResourceRecord.waiters).iterator();
        while (it.hasNext()) {
            prepareDelivery((Ticket) it.next());
        }
        startLicense(vCLiveDrmResourceRecord, i);
        if (vCLiveDrmResourceRecord.licenseOwnedByPreload) {
            preparePreloadCrypto(vCLiveDrmResourceRecord);
        }
    }

    private byte[] openPlatformSession(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveMediaDrmProvider vCLiveMediaDrmProvider = this.mProvider;
        VCLiveMediaDrmProvider.Reference reference = vCLiveDrmResourceRecord.drm;
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request;
        return vCLiveMediaDrmProvider.openSession(reference, vCLiveDrmSessionRequest == null ? 0 : vCLiveDrmSessionRequest.forcedSecurityLevel);
    }

    private void openSession(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) throws ResourceBusyException {
        if (this.mCapacity.isAtSessionLimit(vCLiveDrmResourceRecord.drm) && (!evictOneIdle(vCLiveDrmResourceRecord) || this.mCapacity.isAtSessionLimit(vCLiveDrmResourceRecord.drm))) {
            throw new ResourceBusyException("Known DRM session capacity is exhausted");
        }
        this.mCapacity.openingStarted();
        long jNow = this.mClock.now();
        recordOpenStart(vCLiveDrmResourceRecord);
        int openSessionCount = -1;
        try {
            try {
                vCLiveDrmResourceRecord.sessionId = openPlatformSession(vCLiveDrmResourceRecord);
            } catch (ResourceBusyException e) {
                if (!evictOneIdle(vCLiveDrmResourceRecord)) {
                    throw e;
                }
                vCLiveDrmResourceRecord.sessionId = openPlatformSession(vCLiveDrmResourceRecord);
            }
            this.mCapacity.sessionOpened();
            recordOpenSuccess(vCLiveDrmResourceRecord);
        } finally {
            this.mCapacity.openingFinished();
            long jMax = Math.max(0L, this.mClock.now() - jNow);
            int iMaxSessionCount = this.mCapacity.maxSessionCount(vCLiveDrmResourceRecord.drm);
            if (this.mSdkInt >= 28) {
                try {
                    openSessionCount = vCLiveDrmResourceRecord.drm.mediaDrm().getOpenSessionCount();
                } catch (RuntimeException e2) {
                    trace("capacity_metric_query_failed", vCLiveDrmResourceRecord, e2.toString());
                }
            }
            recordOpenEnd(vCLiveDrmResourceRecord, jMax, openSessionCount, iMaxSessionCount);
        }
    }

    private void post(Priority priority, final Runnable runnable) {
        this.mManager.postDrm(priority, new LiveWidevineManager.Callable() { // from class: X.1auT
            public final Object call() {
                return VCLiveDrmResourceManager.lambda$post$10(runnable);
            }
        });
    }

    private void prepareDelivery(Ticket ticket) {
        int i;
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = ticket.mRecord;
        if (ticket.mState.get() != 0) {
            vCLiveDrmResourceRecord.waiters.remove(ticket);
            retainCancelledAcquire(ticket);
            closeIfIdle(vCLiveDrmResourceRecord);
            return;
        }
        if (!vCLiveDrmResourceRecord.codecPrewarm ? meetsSecurityRequirement(ticket.mRequest, vCLiveDrmResourceRecord.securityLevel) : "L1".equals(vCLiveDrmResourceRecord.securityLevel) || "L3".equals(vCLiveDrmResourceRecord.securityLevel)) {
            vCLiveDrmResourceRecord.waiters.remove(ticket);
            failPendingAcquire(ticket, 1008, "security_requirement_not_met");
            closeIfIdle(vCLiveDrmResourceRecord);
            return;
        }
        try {
            MediaCrypto mediaCryptoAcquireCrypto = acquireCrypto(vCLiveDrmResourceRecord);
            int iSingletonReuse = vCLiveDrmResourceRecord.drm.singletonReuse(ticket.mRequestTimestamp);
            Handle handle = new Handle(vCLiveDrmResourceRecord, ticket, mediaCryptoAcquireCrypto, vCLiveDrmResourceRecord.securityLevel);
            ticket.mDelivery = handle;
            vCLiveDrmResourceRecord.handles.add(handle);
            vCLiveDrmResourceRecord.waiters.remove(ticket);
            if (!ticket.mState.compareAndSet(0, 1)) {
                handle.close();
                return;
            }
            if (!vCLiveDrmResourceRecord.current) {
                failPendingAcquire(ticket, vCLiveDrmResourceRecord.terminalCode, "session_retired_before_delivery");
                handle.close();
                return;
            }
            if (!vCLiveDrmResourceRecord.reusable && !vCLiveDrmResourceRecord.codecPrewarm) {
                failPendingAcquire(ticket, 1006, "session_reuse_disabled");
                handle.close();
                return;
            }
            if (!ticket.mState.compareAndSet(1, 2)) {
                handle.close();
                return;
            }
            vCLiveDrmResourceRecord.everDelivered = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle=");
            sbLIZ.append(System.identityHashCode(handle));
            sbLIZ.append(" crypto=");
            sbLIZ.append(System.identityHashCode(mediaCryptoAcquireCrypto));
            trace("handle_acquired", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            try {
                ticket.mCallback.onMediaDrmSelected(iSingletonReuse);
            } catch (RuntimeException e) {
                trace("media_drm_selection_callback_failed", vCLiveDrmResourceRecord, e.toString());
            }
            try {
                ticket.mCallback.onAcquired(handle);
                if (!vCLiveDrmResourceRecord.ready || (i = vCLiveDrmResourceRecord.licenseRound) <= 0 || vCLiveDrmResourceRecord.networkPending) {
                    return;
                }
                notifyLicenseResultOnce(handle, i, vCLiveDrmResourceRecord.lastRoundCode);
            } catch (RuntimeException e2) {
                handleCallbackFailure(handle, e2);
            }
        } catch (Exception e3) {
            vCLiveDrmResourceRecord.waiters.remove(ticket);
            failPendingAcquire(ticket, 1202, e3.toString());
            closeIfIdle(vCLiveDrmResourceRecord);
        }
    }

    private void preparePreloadCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (canPrecreateCrypto(vCLiveDrmResourceRecord)) {
            try {
                vCLiveDrmResourceRecord.idleCrypto = this.mFactory.newMediaCrypto(vCLiveDrmResourceRecord.sessionId);
                vCLiveDrmResourceRecord.idleCryptoWasUsed = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("crypto=");
                sbLIZ.append(System.identityHashCode(vCLiveDrmResourceRecord.idleCrypto));
                trace("crypto_precreated", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("code=1202 ");
                sbLIZ2.append(e);
                trace("crypto_precreate_failed", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    private void prepareResource(final VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        boolean z;
        String str;
        vCLiveDrmResourceRecord.licenseOwnedByPreload = vCLiveDrmResourceRecord.background;
        PreloadOptions preloadOptionsSessionCacheOptions = this.mManager.sessionCacheOptions();
        if (vCLiveDrmResourceRecord.request.forcedSecurityLevel != 0 || admitWithProbe(vCLiveDrmResourceRecord, preloadOptionsSessionCacheOptions)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (vCLiveDrmResourceRecord.request.forcedSecurityLevel == 0 && this.mManager.isProvisioned()) {
                z = true;
                str = "provision_skip";
            } else {
                z = false;
                str = "provision_request_start";
            }
            notifyProgress(vCLiveDrmResourceRecord, str, z ? 0 : -1, z ? "already_provisioned" : "", -1L);
            ProvisionResult provisionResultEnsureProvisionedWithProbeBlocking = this.mManager.ensureProvisionedWithProbeBlocking(preloadOptionsSessionCacheOptions.requestTimeoutMS, preloadOptionsSessionCacheOptions.retryIntervalMS, new LiveWidevineManager$ProvisionProbe() { // from class: X.1auN
                @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$ProvisionProbe
                public final ProvisionResult probe() {
                    return this.LIZ.lambda$prepareResource$7(vCLiveDrmResourceRecord);
                }
            }, vCLiveDrmResourceRecord.request.forcedSecurityLevel);
            if (!z) {
                notifyProgress(vCLiveDrmResourceRecord, "provision_request_end", provisionResultEnsureProvisionedWithProbeBlocking.widevineCode, provisionResultEnsureProvisionedWithProbeBlocking.requestedProvision ? "" : "request_skipped", System.currentTimeMillis() - jCurrentTimeMillis);
            }
            if (!provisionResultEnsureProvisionedWithProbeBlocking.success) {
                if (vCLiveDrmResourceRecord.current) {
                    retire(vCLiveDrmResourceRecord, provisionResultEnsureProvisionedWithProbeBlocking.widevineCode);
                    return;
                }
                return;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            notifyProgress(vCLiveDrmResourceRecord, "drm_open_start", -1, "", -1L);
            try {
                if (vCLiveDrmResourceRecord.drm == null) {
                    acquireOwner(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord.request.streamName);
                }
                if (vCLiveDrmResourceRecord.background && !canAdmitBackgroundSession(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord, preloadOptionsSessionCacheOptions)) {
                    if (vCLiveDrmResourceRecord.current) {
                        retire(vCLiveDrmResourceRecord, 1001);
                        return;
                    }
                    return;
                }
                if (vCLiveDrmResourceRecord.sessionId == null) {
                    openSession(vCLiveDrmResourceRecord);
                }
                vCLiveDrmResourceRecord.securityLevel = securityLevel(vCLiveDrmResourceRecord);
                synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
                    SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
                    sessionMetrics.sessionSecurityLevel = vCLiveDrmResourceRecord.securityLevel;
                    sessionMetrics.explicitL3Session = vCLiveDrmResourceRecord.drm.explicitL3();
                    vCLiveDrmResourceRecord.metrics.levelConfigCode = vCLiveDrmResourceRecord.drm.levelConfigCode();
                }
                if (!meetsSecurityRequirement(vCLiveDrmResourceRecord.request, vCLiveDrmResourceRecord.securityLevel)) {
                    retire(vCLiveDrmResourceRecord, 1008);
                    return;
                }
                trace("session_open", vCLiveDrmResourceRecord, "");
                notifyProgress(vCLiveDrmResourceRecord, "drm_open_end", 0, "", System.currentTimeMillis() - jCurrentTimeMillis2);
                onResourceOpened(vCLiveDrmResourceRecord, preloadOptionsSessionCacheOptions.requestTimeoutMS);
            } catch (Exception e) {
                trace("session_open_failed", vCLiveDrmResourceRecord, e.toString());
                notifyProgress(vCLiveDrmResourceRecord, "drm_open_end", mapDrmError(e, 1201), "", System.currentTimeMillis() - jCurrentTimeMillis2);
                recordOpenFailure(vCLiveDrmResourceRecord, e, 1201);
                retirePlatformFailure(vCLiveDrmResourceRecord, e, 1201);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: probeForEntry, reason: merged with bridge method [inline-methods] */
    public ProvisionResult lambda$prepareResource$7(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        try {
            acquireOwner(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord.request.streamName);
            this.mManager.collectDeviceCapability(vCLiveDrmResourceRecord.drm.mediaDrm());
            try {
                openSession(vCLiveDrmResourceRecord);
                trace("probe_direct", vCLiveDrmResourceRecord, "");
                return ProvisionResult.readyWithoutRequest();
            } catch (NotProvisionedException unused) {
                return null;
            } catch (Exception e) {
                trace("probe_open_failed", vCLiveDrmResourceRecord, e.toString());
                recordOpenFailure(vCLiveDrmResourceRecord, e, 1201);
                retirePlatformFailure(vCLiveDrmResourceRecord, e, 1201);
                return ProvisionResult.failed(mapDrmError(e, 1201), false);
            }
        } catch (Exception e2) {
            trace("probe_owner_failed", vCLiveDrmResourceRecord, e2.toString());
            retirePlatformFailure(vCLiveDrmResourceRecord, e2, 1200);
            return ProvisionResult.failed(mapDrmError(e2, 1200), false);
        }
    }

    private void publishActiveMetrics(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest;
        if (vCLiveDrmResourceRecord == null || (vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request) == null || vCLiveDrmResourceRecord.metrics == null) {
            return;
        }
        this.mActiveMetricsView.publish(vCLiveDrmSessionRequest.metricsKey(), vCLiveDrmResourceRecord.metrics);
    }

    private void publishReadyStateIfIndexed(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (vCLiveDrmResourceRecord.ready && vCLiveDrmResourceRecord.current && vCLiveDrmResourceRecord.reusable && this.mCache.get(vCLiveDrmResourceRecord.request.key) == vCLiveDrmResourceRecord) {
            this.mPreloadStates.put(vCLiveDrmResourceRecord.request.key, new PublishedPreloadState(LiveWidevineManager.PreloadState.READY, vCLiveDrmResourceRecord.validity.deadlineElapsedMs()));
        }
    }

    public static void recordLicenseApplied(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, long j) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.applyLicenseEndTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
            sessionMetrics.licenseApplyCost = sessionMetrics.applyLicenseEndTs - j;
        }
    }

    public static void recordLicenseApplying(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.licenseStatus = SessionMetrics.LicenseStatus.APPLY_LICENSE;
        }
    }

    public static void recordLicenseReady(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.licenseStatus = SessionMetrics.LicenseStatus.FINISHED_SUCCESS;
        }
    }

    public static void recordLicenseRequestStart(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.beginLicenseTask();
            vCLiveDrmResourceRecord.metrics.getKeyRequestStartTs = System.currentTimeMillis();
            vCLiveDrmResourceRecord.metrics.licenseStatus = SessionMetrics.LicenseStatus.GET_KEY_REQUEST;
        }
    }

    public static void recordLicenseResponse(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, NetworkResult<ILiveWidevineNetworkClient.DrmResponse> networkResult) {
        RequestMetrics requestMetrics;
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.licenseResponseStartTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
            sessionMetrics.licenseStatus = SessionMetrics.LicenseStatus.HANDLE_LICENSE_RESPONSE;
            sessionMetrics.licenseRequestTotalCost = sessionMetrics.licenseResponseStartTs - sessionMetrics.getKeyRequestStartTs;
            if (networkResult != null && (requestMetrics = networkResult.metrics) != null) {
                sessionMetrics.licenseRequestRetryCount = requestMetrics.retryCount;
            }
        }
    }

    public static void recordOpenEnd(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, long j, int i, int i2) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmOpenEndTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
            sessionMetrics.drmOpenCost = j;
            sessionMetrics.drmOpenTotalCost = j;
            sessionMetrics.openSessionCnt = i;
            sessionMetrics.maxSessionCnt = i2;
        }
    }

    public static void recordOpenFailure(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, Exception exc, int i) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmOpenResult = mapDrmError(exc, i);
        }
    }

    public static void recordOpenStart(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmOpenStartTs = System.currentTimeMillis();
        }
    }

    public static void recordOpenSuccess(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmOpenResult = 0;
        }
    }

    public static void recordOwnerCreateEnd(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmCreateEndTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics = vCLiveDrmResourceRecord.metrics;
            sessionMetrics.drmCreateCost = sessionMetrics.drmCreateEndTs - sessionMetrics.drmCreateStartTs;
        }
    }

    public static void recordOwnerCreateStart(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.drmCreateStartTs = System.currentTimeMillis();
        }
    }

    public static void recordValidityObservation(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, Map<String, String> map) {
        synchronized (vCLiveDrmResourceRecord.metrics.lock()) {
            vCLiveDrmResourceRecord.metrics.licenseDurationRemainingMs = LiveWidevineManager.parseDurationSecondsToMs(map == null ? null : map.get("LicenseDurationRemaining"));
            vCLiveDrmResourceRecord.metrics.playbackDurationRemainingMs = LiveWidevineManager.parseDurationSecondsToMs(map != null ? map.get("PlaybackDurationRemaining") : null);
            vCLiveDrmResourceRecord.metrics.licenseExpireAtMs = LiveWidevineManager.safeAddDuration(System.currentTimeMillis(), vCLiveDrmResourceRecord.metrics.licenseDurationRemainingMs);
        }
    }

    private VCLiveDrmResourceRecord refreshReusableRecord(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (vCLiveDrmResourceRecord == null || !vCLiveDrmResourceRecord.ready) {
            return vCLiveDrmResourceRecord;
        }
        try {
            long jNow = this.mClock.now();
            if (vCLiveDrmResourceRecord.handles.isEmpty() && !canSkipValidityQuery(vCLiveDrmResourceRecord, jNow)) {
                observeValidity(vCLiveDrmResourceRecord);
            }
            if (vCLiveDrmResourceRecord.validity.isExpired(this.mClock.now())) {
                retire(vCLiveDrmResourceRecord, 1207);
            }
        } catch (RuntimeException e) {
            trace("reuse_query_failed", vCLiveDrmResourceRecord, e.toString());
            retirePlatformFailure(vCLiveDrmResourceRecord, e, 1005);
        }
        if (vCLiveDrmResourceRecord.current) {
            return vCLiveDrmResourceRecord;
        }
        return null;
    }

    private boolean releaseCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, MediaCrypto mediaCrypto) {
        try {
            mediaCrypto.release();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("crypto=");
            sbLIZ.append(System.identityHashCode(mediaCrypto));
            trace("crypto_released", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (RuntimeException e) {
            trace("crypto_close_failed", vCLiveDrmResourceRecord, e.toString());
            stopReuse(vCLiveDrmResourceRecord);
            return false;
        }
    }

    private void releaseIdleCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        MediaCrypto mediaCrypto = vCLiveDrmResourceRecord.idleCrypto;
        if (mediaCrypto == null || vCLiveDrmResourceRecord.closingFailed) {
            return;
        }
        try {
            mediaCrypto.release();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("crypto=");
            sbLIZ.append(System.identityHashCode(vCLiveDrmResourceRecord.idleCrypto));
            trace("crypto_idle_released", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            vCLiveDrmResourceRecord.idleCrypto = null;
            vCLiveDrmResourceRecord.idleCryptoWasUsed = false;
        } catch (RuntimeException e) {
            vCLiveDrmResourceRecord.idleCrypto = null;
            vCLiveDrmResourceRecord.idleCryptoWasUsed = false;
            trace("crypto_idle_release_failed", vCLiveDrmResourceRecord, e.toString());
        }
    }

    private void replaceActiveMetrics(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, SessionMetrics sessionMetrics) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest;
        if (vCLiveDrmResourceRecord == null || (vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request) == null) {
            return;
        }
        this.mActiveMetricsView.replace(vCLiveDrmSessionRequest.metricsKey(), vCLiveDrmResourceRecord.metrics, sessionMetrics);
    }

    private void retirePlatformFailure(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, Exception exc, int i) {
        VCLiveMediaDrmProvider.Reference reference;
        int iMapDrmError = mapDrmError(exc, i);
        if (iMapDrmError == 1002) {
            LiveWidevineManager liveWidevineManager = this.mManager;
            VCLiveDrmSessionRequest vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request;
            liveWidevineManager.onSessionCacheNotProvisioned(vCLiveDrmSessionRequest == null ? 0 : vCLiveDrmSessionRequest.forcedSecurityLevel);
        } else if (iMapDrmError == 1007 && (reference = vCLiveDrmResourceRecord.drm) != null) {
            this.mManager.onSessionCacheMediaDrmReset(reference.mediaDrm(), iMapDrmError);
            this.mProvider.invalidateInstance(reference);
            Iterator it = new ArrayList(this.mResources).iterator();
            while (it.hasNext()) {
                VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = (VCLiveDrmResourceRecord) it.next();
                VCLiveMediaDrmProvider.Reference reference2 = vCLiveDrmResourceRecord2.drm;
                if (reference2 != null && reference2.sameInstance(reference)) {
                    retire(vCLiveDrmResourceRecord2, iMapDrmError);
                }
            }
            return;
        }
        retire(vCLiveDrmResourceRecord, iMapDrmError);
    }

    public static int roundFailureCode(NetworkResult<ILiveWidevineNetworkClient.DrmResponse> networkResult) {
        if (networkResult == null) {
            return 1101;
        }
        int i = networkResult.code;
        if (i == 0) {
            return -1;
        }
        return i;
    }

    private void scheduleExpiry(final VCLiveDrmResourceRecord vCLiveDrmResourceRecord, long j) {
        if (this.mTimer == null) {
            return;
        }
        ScheduledFuture<?> scheduledFuture = vCLiveDrmResourceRecord.expiry;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        vCLiveDrmResourceRecord.expiry = this.mTimer.schedule(new Runnable() { // from class: X.1auQ
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$scheduleExpiry$9(vCLiveDrmResourceRecord);
            }
        }, Math.max(0L, j - this.mClock.now()), TimeUnit.MILLISECONDS);
    }

    private String securityLevel(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        return vCLiveDrmResourceRecord.drm.explicitL3() ? vCLiveDrmResourceRecord.drm.sessionSecurityLevel(vCLiveDrmResourceRecord.sessionId) : this.mSdkInt < 28 ? vCLiveDrmResourceRecord.drm.mediaDrm().getPropertyString("securityLevel") : vCLiveDrmResourceRecord.drm.mediaDrm().getSecurityLevel(vCLiveDrmResourceRecord.sessionId) == 5 ? "L1" : "L3";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager] */
    private void startLicense(final VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i) {
        final VCLiveDrmResourceManager vCLiveDrmResourceManager = vCLiveDrmResourceRecord.current;
        if (vCLiveDrmResourceManager == 0) {
            return;
        }
        recordLicenseRequestStart(vCLiveDrmResourceRecord);
        long jCurrentTimeMillis = System.currentTimeMillis();
        notifyProgress(vCLiveDrmResourceRecord, "get_key_request_start", -1, "", -1L);
        try {
            vCLiveDrmResourceManager = this;
            byte[] data = vCLiveDrmResourceRecord.drm.mediaDrm().getKeyRequest(vCLiveDrmResourceRecord.sessionId, vCLiveDrmResourceRecord.request.key.copyPsshData(), "video/mp4", 1, new HashMap<>()).getData();
            notifyProgress(vCLiveDrmResourceRecord, "get_key_request_end", 0, "", System.currentTimeMillis() - jCurrentTimeMillis);
            vCLiveDrmResourceRecord.networkPending = true;
            final int i2 = vCLiveDrmResourceRecord.licenseRound + 1;
            vCLiveDrmResourceRecord.licenseRound = i2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("round=");
            sbLIZ.append(i2);
            vCLiveDrmResourceManager.trace("license_flight_owner", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
            notifyProgress(vCLiveDrmResourceRecord, "license_network_submit", -1, "", -1L);
            try {
                vCLiveDrmResourceManager.mManager.ensureNetworkDispatcher().submit(new LicenseTask(vCLiveDrmResourceRecord, data, i), new NetworkCallback() { // from class: X.1auM
                    @Override // com.bytedance.vcloud.strategy.drm.NetworkCallback
                    public final void onComplete(NetworkResult networkResult) {
                        this.LIZ.lambda$startLicense$6(vCLiveDrmResourceRecord, i2, networkResult);
                    }
                });
            } catch (RuntimeException e) {
                vCLiveDrmResourceRecord.networkPending = false;
                vCLiveDrmResourceManager.trace("license_submit_failed", vCLiveDrmResourceRecord, e.toString());
                vCLiveDrmResourceManager.retire(vCLiveDrmResourceRecord, 903);
            }
        } catch (Exception e2) {
            notifyProgress(vCLiveDrmResourceRecord, "get_key_request_end", mapDrmError(e2, 1205), "", System.currentTimeMillis() - jCurrentTimeMillis);
            vCLiveDrmResourceManager.retirePlatformFailure(vCLiveDrmResourceRecord, e2, 1205);
        }
    }

    private void stopReuse(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (vCLiveDrmResourceRecord.reusable) {
            vCLiveDrmResourceRecord.reusable = false;
            unindexAndRetainMetrics(vCLiveDrmResourceRecord);
            vCLiveDrmResourceRecord.preloadDeadline = 0L;
            vCLiveDrmResourceRecord.returnDeadline = 0L;
            ScheduledFuture<?> scheduledFuture = vCLiveDrmResourceRecord.expiry;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            releaseIdleCrypto(vCLiveDrmResourceRecord);
            notifyPreloads(vCLiveDrmResourceRecord, 1006);
            trace("session_reuse_disabled", vCLiveDrmResourceRecord, "");
        }
    }

    private void unindexAndRetainMetrics(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest;
        boolean z;
        if (vCLiveDrmResourceRecord == null || (vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request) == null) {
            return;
        }
        if (this.mCache.get(vCLiveDrmSessionRequest.key) == vCLiveDrmResourceRecord) {
            z = true;
            this.mManager.retainSessionCacheResourceMetrics(vCLiveDrmResourceRecord.request.metricsKey(), vCLiveDrmResourceRecord.metrics);
        } else {
            z = false;
        }
        unpublishActiveMetrics(vCLiveDrmResourceRecord);
        if (z) {
            this.mCache.remove(vCLiveDrmResourceRecord);
            this.mPreloadStates.remove(vCLiveDrmResourceRecord.request.key);
        }
    }

    private void unpublishActiveMetrics(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest;
        if (vCLiveDrmResourceRecord == null || (vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request) == null || vCLiveDrmResourceRecord.metrics == null) {
            return;
        }
        this.mActiveMetricsView.unpublish(vCLiveDrmSessionRequest.metricsKey(), vCLiveDrmResourceRecord.metrics);
    }

    @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider
    public Ticket acquire(final VCLiveDrmSessionRequest vCLiveDrmSessionRequest, IVCLiveDrmSessionProvider.Callback callback) {
        if (callback == null) {
            return new Ticket(vCLiveDrmSessionRequest, null);
        }
        if (vCLiveDrmSessionRequest == null || !vCLiveDrmSessionRequest.isValid()) {
            final Ticket ticket = new Ticket(vCLiveDrmSessionRequest, callback);
            post(new Runnable() { // from class: X.1auK
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$acquire$1(ticket, vCLiveDrmSessionRequest);
                }
            });
            return ticket;
        }
        final Ticket ticket2 = new Ticket(vCLiveDrmSessionRequest, callback);
        post(new Runnable() { // from class: X.1auP
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$acquire$2(ticket2);
            }
        });
        return ticket2;
    }

    public Ticket acquireCodecPrewarmResources(IVCLiveDrmSessionProvider.Callback callback) {
        final Ticket ticket = new Ticket(null, callback);
        post(Priority.LOW, new Runnable() { // from class: X.1auR
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$acquireCodecPrewarmResources$4(ticket);
            }
        });
        return ticket;
    }

    public SessionMetrics activeMetricsForPssh(String str) {
        return this.mActiveMetricsView.find(str);
    }

    public ArrayList<VCLiveDrmResourceRecord> businessRecords() {
        ArrayList<VCLiveDrmResourceRecord> arrayList = new ArrayList<>();
        for (VCLiveDrmResourceRecord vCLiveDrmResourceRecord : this.mResources) {
            if (vCLiveDrmResourceRecord != null && vCLiveDrmResourceRecord.request != null) {
                arrayList.add(vCLiveDrmResourceRecord);
            }
        }
        return arrayList;
    }

    public void closeIfIdle(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        long jMax = Math.max(vCLiveDrmResourceRecord.returnDeadline, vCLiveDrmResourceRecord.preloadDeadline);
        if (vCLiveDrmResourceRecord.networkPending && vCLiveDrmResourceRecord.handles.isEmpty() && vCLiveDrmResourceRecord.waiters.isEmpty() && this.mClock.now() >= jMax) {
            vCLiveDrmResourceRecord.current = false;
            unindexAndRetainMetrics(vCLiveDrmResourceRecord);
        }
        if (canClose(vCLiveDrmResourceRecord)) {
            long jMin = Math.min(jMax, vCLiveDrmResourceRecord.validity.deadlineElapsedMs());
            if (canRetainIdleRecord(vCLiveDrmResourceRecord, jMin)) {
                scheduleExpiry(vCLiveDrmResourceRecord, jMin);
                return;
            }
            vCLiveDrmResourceRecord.current = false;
            unindexAndRetainMetrics(vCLiveDrmResourceRecord);
            closeResource(vCLiveDrmResourceRecord);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int closeResource(com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord r8) {
        /*
            r7 = this;
            boolean r0 = r8.closingFailed
            if (r0 == 0) goto L6
            r0 = -1
            return r0
        L6:
            r5 = 0
            r8.current = r5
            java.util.Map r0 = java.util.Collections.emptyMap()
            r8.keyStatusByKid = r0
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager r0 = r7.mManager
            r0.scheduleHdcpRefresh()
            java.util.concurrent.ScheduledFuture<?> r0 = r8.expiry
            if (r0 == 0) goto L1b
            r0.cancel(r5)
        L1b:
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r8.request
            if (r0 == 0) goto L22
            r7.releaseIdleCrypto(r8)
        L22:
            com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord r0 = r7.mUnboundProbe
            r6 = 0
            if (r0 != r8) goto L29
            r7.mUnboundProbe = r6
        L29:
            byte[] r0 = r8.sessionId     // Catch: java.lang.RuntimeException -> L5b
            if (r0 == 0) goto L47
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm     // Catch: java.lang.RuntimeException -> L5b
            boolean r0 = r0.isOwnerClosed()     // Catch: java.lang.RuntimeException -> L5b
            if (r0 != 0) goto L40
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm     // Catch: java.lang.RuntimeException -> L5b
            android.media.MediaDrm r1 = r0.mediaDrm()     // Catch: java.lang.RuntimeException -> L5b
            byte[] r0 = r8.sessionId     // Catch: java.lang.RuntimeException -> L5b
            r1.closeSession(r0)     // Catch: java.lang.RuntimeException -> L5b
        L40:
            r8.sessionId = r6     // Catch: java.lang.RuntimeException -> L5b
            com.bytedance.vcloud.strategy.drm.VCLiveSessionCapacityManager r0 = r7.mCapacity     // Catch: java.lang.RuntimeException -> L5b
            r0.sessionClosed()     // Catch: java.lang.RuntimeException -> L5b
        L47:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm     // Catch: java.lang.RuntimeException -> L5b
            if (r0 == 0) goto L4e
            r0.close()     // Catch: java.lang.RuntimeException -> L5b
        L4e:
            java.util.Set<com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord> r0 = r7.mResources     // Catch: java.lang.RuntimeException -> L5b
            r0.remove(r8)     // Catch: java.lang.RuntimeException -> L5b
            java.lang.String r1 = "session_closed"
            java.lang.String r0 = ""
            r7.trace(r1, r8, r0)     // Catch: java.lang.RuntimeException -> L5b
            return r5
        L5b:
            r3 = move-exception
            r0 = 1005(0x3ed, float:1.408E-42)
            int r2 = mapDrmError(r3, r0)
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r8.request
            r4 = 1007(0x3ef, float:1.411E-42)
            if (r0 != 0) goto L99
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm
            if (r0 == 0) goto L99
            boolean r0 = r0.isShared()
            if (r0 != 0) goto L99
            byte[] r0 = r8.sessionId
            if (r0 == 0) goto L99
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm     // Catch: java.lang.RuntimeException -> L95
            r0.close()     // Catch: java.lang.RuntimeException -> L95
            r8.sessionId = r6     // Catch: java.lang.RuntimeException -> L95
            com.bytedance.vcloud.strategy.drm.VCLiveSessionCapacityManager r0 = r7.mCapacity     // Catch: java.lang.RuntimeException -> L95
            r0.sessionClosed()     // Catch: java.lang.RuntimeException -> L95
            java.util.Set<com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord> r0 = r7.mResources     // Catch: java.lang.RuntimeException -> L95
            r0.remove(r8)     // Catch: java.lang.RuntimeException -> L95
            java.lang.String r1 = "session_closed_with_owner"
            java.lang.String r0 = r3.toString()     // Catch: java.lang.RuntimeException -> L95
            r7.trace(r1, r8, r0)     // Catch: java.lang.RuntimeException -> L95
            if (r2 != r4) goto L94
            r5 = 1007(0x3ef, float:1.411E-42)
        L94:
            return r5
        L95:
            r0 = move-exception
            r3.addSuppressed(r0)
        L99:
            r0 = 1
            r8.closingFailed = r0
            com.bytedance.vcloud.strategy.drm.VCLiveSessionCapacityManager r0 = r7.mCapacity
            r0.recordUnknownClose()
            if (r2 != r4) goto Lca
            r7.retirePlatformFailure(r8, r3, r2)
        La6:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "count="
            r1.append(r0)
            com.bytedance.vcloud.strategy.drm.VCLiveSessionCapacityManager r0 = r7.mCapacity
            int r0 = r0.closeUnknownCount()
            r1.append(r0)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "session_close_unknown"
            r7.trace(r0, r8, r1)
            return r2
        Lca:
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm
            if (r0 == 0) goto La6
            boolean r0 = r0.isShared()
            if (r0 != 0) goto La6
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider r1 = r7.mProvider
            com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Reference r0 = r8.drm
            r1.invalidateInstance(r0)
            goto La6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.closeResource(com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord):int");
    }

    public boolean hasCurrentStream(String str) {
        return this.mCache.containsStream(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String hdcpCandidates(java.lang.String r5, com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest.CacheKey r6, int r7) {
        /*
            r4 = this;
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.util.Set<com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord> r0 = r4.mResources
            java.util.Iterator r3 = r0.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r1 = r3.next()
            com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord r1 = (com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord) r1
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r1.request
            if (r0 == 0) goto Lb
            java.lang.String r0 = r0.streamName
            boolean r0 = r0.equals(r5)
            if (r0 == 0) goto Lb
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r1.request
            if (r6 != 0) goto L3e
            int r0 = r0.forcedSecurityLevel
            if (r0 != r7) goto Lb
        L2b:
            int r0 = r2.length()
            if (r0 <= 0) goto L36
            r0 = 44
            r2.append(r0)
        L36:
            int r0 = java.lang.System.identityHashCode(r1)
            r2.append(r0)
            goto Lb
        L3e:
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey r0 = r0.key
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Lb
            goto L2b
        L47:
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.hdcpCandidates(java.lang.String, com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0034 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord hdcpResource(java.lang.String r6, com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest.CacheKey r7, int r8) {
        /*
            r5 = this;
            java.util.Set<com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord> r0 = r5.mResources
            java.util.Iterator r4 = r0.iterator()
            r3 = 0
            r2 = r3
        L8:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r1 = r4.next()
            com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord r1 = (com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord) r1
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r1.request
            if (r0 == 0) goto L8
            java.lang.String r0 = r0.streamName
            boolean r0 = r0.equals(r6)
            if (r0 == 0) goto L8
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest r0 = r1.request
            if (r7 != 0) goto L29
            int r0 = r0.forcedSecurityLevel
            if (r0 == r8) goto L32
            goto L8
        L29:
            com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey r0 = r0.key
            boolean r0 = r7.equals(r0)
            if (r0 != 0) goto L32
            goto L8
        L32:
            if (r2 == 0) goto L35
            return r3
        L35:
            r2 = r1
            goto L8
        L37:
            if (r2 == 0) goto L42
            boolean r0 = r2.current
            if (r0 == 0) goto L42
            byte[] r0 = r2.sessionId
            if (r0 == 0) goto L42
            return r2
        L42:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager.hdcpResource(java.lang.String, com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest$CacheKey, int):com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceRecord");
    }

    public void notifyLicenseResult(Handle handle, int i) {
        try {
            handle.mTicket.mCallback.onLicenseResult(i);
        } catch (RuntimeException e) {
            handleCallbackFailure(handle, e);
        }
    }

    public void onPlatformKeyStatus(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, Map<String, Integer> map, long j) {
        LiveWidevineManager.OutputProtectionListener outputProtectionListener = this.mManager.outputProtectionListener();
        ArrayList arrayList = new ArrayList();
        for (VCLiveDrmResourceRecord vCLiveDrmResourceRecord : this.mResources) {
            if (matchesCurrentSession(vCLiveDrmResourceRecord, instance, bArr)) {
                if (j <= vCLiveDrmResourceRecord.rejectKeyStatusThroughSequence) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sequence=");
                    sbLIZ.append(j);
                    trace("key_status_stale", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
                } else {
                    vCLiveDrmResourceRecord.keyStatusByKid = map;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("keys=");
                    sbLIZ2.append(vCLiveDrmResourceRecord.keyStatusByKid);
                    trace("key_status_snapshot", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ2));
                    if (outputProtectionListener != null && vCLiveDrmResourceRecord.request != null && !map.isEmpty()) {
                        for (Map.Entry<String, Integer> entry : map.entrySet()) {
                            int iIntValue = entry.getValue().intValue();
                            Integer numPut = vCLiveDrmResourceRecord.outputProtectionStatusByKid.put(entry.getKey(), Integer.valueOf(iIntValue));
                            if (iIntValue == 2 && (numPut == null || numPut.intValue() != iIntValue)) {
                                arrayList.add(new LiveWidevineManager.OutputProtectionInfo(vCLiveDrmResourceRecord.request, entry.getKey(), vCLiveDrmResourceRecord.securityLevel, iIntValue));
                            }
                        }
                        vCLiveDrmResourceRecord.outputProtectionStatusByKid.keySet().retainAll(map.keySet());
                    }
                }
            }
        }
        this.mManager.refreshHdcpObservers();
        if (outputProtectionListener != null) {
            this.mManager.notifyOutputNotAllowed(outputProtectionListener, arrayList);
        }
    }

    public void onPlatformSessionFailure(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, int i) {
        Iterator it = new ArrayList(this.mResources).iterator();
        while (it.hasNext()) {
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord = (VCLiveDrmResourceRecord) it.next();
            if (matchesCurrentSession(vCLiveDrmResourceRecord, instance, bArr)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("code=");
                sbLIZ.append(i);
                trace("platform_session_invalid", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
                retire(vCLiveDrmResourceRecord, i);
            }
        }
    }

    public void post(Runnable runnable) {
        post(Priority.HIGH, runnable);
    }

    public void preloadInDrmDomain(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, LiveWidevineManager$LicenseCallback liveWidevineManager$LicenseCallback) {
        if (vCLiveDrmSessionRequest == null || !vCLiveDrmSessionRequest.isValid()) {
            notifyPreload(liveWidevineManager$LicenseCallback, 900);
            return;
        }
        VCLiveDrmResourceRecord vCLiveDrmResourceRecordRefreshReusableRecord = refreshReusableRecord(this.mCache.get(vCLiveDrmSessionRequest.key));
        if (vCLiveDrmResourceRecordRefreshReusableRecord == null) {
            vCLiveDrmResourceRecordRefreshReusableRecord = createRecord(vCLiveDrmSessionRequest, true);
        } else if (vCLiveDrmResourceRecordRefreshReusableRecord.ready && !meetsSecurityRequirement(vCLiveDrmSessionRequest, vCLiveDrmResourceRecordRefreshReusableRecord.securityLevel)) {
            notifyPreload(liveWidevineManager$LicenseCallback, 1008);
            return;
        } else if (!vCLiveDrmResourceRecordRefreshReusableRecord.ready && !meetsSecurityRequirement(vCLiveDrmSessionRequest, vCLiveDrmResourceRecordRefreshReusableRecord.securityLevel)) {
            notifyPreload(liveWidevineManager$LicenseCallback, 1008);
            return;
        }
        vCLiveDrmResourceRecordRefreshReusableRecord.preloadDeadline = Math.max(vCLiveDrmResourceRecordRefreshReusableRecord.preloadDeadline, LiveWidevineManager.safeAddDuration(this.mClock.now(), this.mManager.sessionCacheOptions().sessionRetentionMs));
        vCLiveDrmResourceRecordRefreshReusableRecord.lastAccess = this.mClock.now();
        if (vCLiveDrmResourceRecordRefreshReusableRecord.ready) {
            notifyProgress(liveWidevineManager$LicenseCallback, "prelicense_skip", 0, "ready", 0L);
            preparePreloadCrypto(vCLiveDrmResourceRecordRefreshReusableRecord);
            if (meetsSecurityRequirement(vCLiveDrmSessionRequest, vCLiveDrmResourceRecordRefreshReusableRecord.securityLevel)) {
                notifyPreload(liveWidevineManager$LicenseCallback, LiveWidevineManager$LicenseTaskResult.fromMetrics(vCLiveDrmResourceRecordRefreshReusableRecord.metrics, 0));
            } else {
                notifyPreload(liveWidevineManager$LicenseCallback, 1008);
            }
            closeIfIdle(vCLiveDrmResourceRecordRefreshReusableRecord);
            return;
        }
        if (liveWidevineManager$LicenseCallback != null) {
            vCLiveDrmResourceRecordRefreshReusableRecord.preloadCallbacks.add(liveWidevineManager$LicenseCallback);
            if (liveWidevineManager$LicenseCallback.isProgressEnabled()) {
                ArrayList arrayList = new ArrayList(vCLiveDrmResourceRecordRefreshReusableRecord.progressCallbacks);
                arrayList.add(liveWidevineManager$LicenseCallback);
                vCLiveDrmResourceRecordRefreshReusableRecord.progressCallbacks = Collections.unmodifiableList(arrayList);
            }
        }
        if (vCLiveDrmResourceRecordRefreshReusableRecord.networkPending) {
            notifyProgress(liveWidevineManager$LicenseCallback, "prelicense_reuse_flight", -1, "", -1L);
        }
        if (vCLiveDrmResourceRecordRefreshReusableRecord.drm == null) {
            prepareResource(vCLiveDrmResourceRecordRefreshReusableRecord);
        } else {
            requestLicenseRound(vCLiveDrmResourceRecordRefreshReusableRecord);
            preparePreloadCrypto(vCLiveDrmResourceRecordRefreshReusableRecord);
        }
    }

    public ProvisionResult probeForProvision() {
        expireProbe();
        if (this.mUnboundProbe != null) {
            return ProvisionResult.readyWithoutRequest();
        }
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = new VCLiveDrmResourceRecord(null, 0L);
        this.mResources.add(vCLiveDrmResourceRecord);
        try {
            acquireOwner(vCLiveDrmResourceRecord, null);
            this.mManager.collectDeviceCapability(vCLiveDrmResourceRecord.drm.mediaDrm());
            try {
                openSession(vCLiveDrmResourceRecord);
                vCLiveDrmResourceRecord.securityLevel = securityLevel(vCLiveDrmResourceRecord);
                long jSafeAddDuration = LiveWidevineManager.safeAddDuration(this.mClock.now(), this.mManager.sessionCacheOptions().sessionRetentionMs);
                vCLiveDrmResourceRecord.idleDeadline = jSafeAddDuration;
                if (jSafeAddDuration > this.mClock.now()) {
                    this.mUnboundProbe = vCLiveDrmResourceRecord;
                    scheduleExpiry(vCLiveDrmResourceRecord, vCLiveDrmResourceRecord.idleDeadline);
                    trace("probe_retained", vCLiveDrmResourceRecord, "");
                } else {
                    int iCloseResource = closeResource(vCLiveDrmResourceRecord);
                    if (iCloseResource == 1007) {
                        return ProvisionResult.failed(iCloseResource, false);
                    }
                }
                return ProvisionResult.readyWithoutRequest();
            } catch (NotProvisionedException unused) {
                closeResource(vCLiveDrmResourceRecord);
                return null;
            } catch (Exception e) {
                trace("probe_open_failed", vCLiveDrmResourceRecord, e.toString());
                retirePlatformFailure(vCLiveDrmResourceRecord, e, 1201);
                return ProvisionResult.failed(mapDrmError(e, 1201), false);
            }
        } catch (Exception e2) {
            retirePlatformFailure(vCLiveDrmResourceRecord, e2, 1200);
            trace("probe_owner_failed", vCLiveDrmResourceRecord, e2.toString());
            return ProvisionResult.failed(mapDrmError(e2, 1200), false);
        }
    }

    public LiveWidevineManager.PreloadState queryPreloadState(String str, String str2) {
        if (str == null || str.isEmpty() || str2 == null || str2.isEmpty()) {
            return LiveWidevineManager.PreloadState.ABSENT;
        }
        try {
            byte[] bArrDecode = Base64.decode(str2, 0);
            if (bArrDecode == null || bArrDecode.length == 0) {
                return LiveWidevineManager.PreloadState.ABSENT;
            }
            PublishedPreloadState publishedPreloadState = this.mPreloadStates.get(new VCLiveDrmSessionRequest.CacheKey(str, bArrDecode, 0));
            return publishedPreloadState == null ? LiveWidevineManager.PreloadState.ABSENT : publishedPreloadState.resolve(this.mClock.now());
        } catch (IllegalArgumentException unused) {
            return LiveWidevineManager.PreloadState.ABSENT;
        }
    }

    public void requestLicenseRound(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        if (!vCLiveDrmResourceRecord.current || vCLiveDrmResourceRecord.drm == null || vCLiveDrmResourceRecord.sessionId == null) {
            return;
        }
        if (vCLiveDrmResourceRecord.ready) {
            Iterator it = new ArrayList(vCLiveDrmResourceRecord.handles).iterator();
            while (it.hasNext()) {
                notifyLicenseResultOnce((Handle) it.next(), vCLiveDrmResourceRecord.licenseRound, 0);
            }
            notifyPreloads(vCLiveDrmResourceRecord, 0);
            return;
        }
        if (!vCLiveDrmResourceRecord.networkPending) {
            startLicense(vCLiveDrmResourceRecord, this.mManager.sessionCacheOptions().requestTimeoutMS);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("round=");
        sbLIZ.append(vCLiveDrmResourceRecord.licenseRound);
        trace("license_round_join", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
    }

    public void retainCancelledAcquire(Ticket ticket) {
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord = ticket.mRecord;
        if (ticket.mHitType == HitType.COLD && ticket.mState.get() == 3 && vCLiveDrmResourceRecord != null && vCLiveDrmResourceRecord.sessionId != null && vCLiveDrmResourceRecord.current && vCLiveDrmResourceRecord.reusable && vCLiveDrmResourceRecord.preloadDeadline == 0 && vCLiveDrmResourceRecord.returnDeadline == 0) {
            vCLiveDrmResourceRecord.preloadDeadline = LiveWidevineManager.safeAddDuration(this.mClock.now(), this.mManager.sessionCacheOptions().sessionRetentionMs);
        }
    }

    public boolean retainOrReleaseCrypto(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, MediaCrypto mediaCrypto, boolean z) {
        if (!canKeepIdleCrypto(vCLiveDrmResourceRecord, z)) {
            return releaseCrypto(vCLiveDrmResourceRecord, mediaCrypto);
        }
        vCLiveDrmResourceRecord.idleCrypto = mediaCrypto;
        vCLiveDrmResourceRecord.idleCryptoWasUsed = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("crypto=");
        sbLIZ.append(System.identityHashCode(mediaCrypto));
        trace("crypto_returned", vCLiveDrmResourceRecord, 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public void retire(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, int i) {
        if (vCLiveDrmResourceRecord.request == null && !vCLiveDrmResourceRecord.codecPrewarm) {
            closeResource(vCLiveDrmResourceRecord);
            return;
        }
        boolean z = vCLiveDrmResourceRecord.current;
        vCLiveDrmResourceRecord.current = false;
        this.mManager.scheduleHdcpRefresh();
        releaseIdleCrypto(vCLiveDrmResourceRecord);
        vCLiveDrmResourceRecord.terminalCode = i;
        finishLicenseMetrics(vCLiveDrmResourceRecord, i);
        vCLiveDrmResourceRecord.preloadDeadline = 0L;
        notifyPreloads(vCLiveDrmResourceRecord, i);
        unindexAndRetainMetrics(vCLiveDrmResourceRecord);
        ScheduledFuture<?> scheduledFuture = vCLiveDrmResourceRecord.expiry;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        Iterator it = new ArrayList(vCLiveDrmResourceRecord.waiters).iterator();
        while (it.hasNext()) {
            failPendingAcquire((Ticket) it.next(), i, "session_retired");
        }
        vCLiveDrmResourceRecord.waiters.clear();
        Iterator it2 = new ArrayList(vCLiveDrmResourceRecord.handles).iterator();
        while (it2.hasNext()) {
            Handle handle = (Handle) it2.next();
            if (handle.mTicket.mState.get() != 2) {
                failPendingAcquire(handle.mTicket, i, "session_retired_before_delivery");
                handle.close();
            } else if (z && !handle.mCloseRequested.get()) {
                if (vCLiveDrmResourceRecord.codecPrewarm) {
                    try {
                        handle.mTicket.mCallback.onInvalidated(i);
                    } catch (RuntimeException e) {
                        handleCallbackFailure(handle, e);
                    }
                } else {
                    notifyLicenseResult(handle, i);
                }
            }
        }
        closeIfIdle(vCLiveDrmResourceRecord);
    }

    public void retireMediaDrm(MediaDrm mediaDrm, int i) {
        if (mediaDrm == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (VCLiveDrmResourceRecord vCLiveDrmResourceRecord : this.mResources) {
            if (vCLiveDrmResourceRecord.request != null || vCLiveDrmResourceRecord.codecPrewarm) {
                VCLiveMediaDrmProvider.Reference reference = vCLiveDrmResourceRecord.drm;
                if (reference != null && reference.mediaDrm() == mediaDrm) {
                    arrayList.add(vCLiveDrmResourceRecord);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = (VCLiveDrmResourceRecord) it.next();
            if (this.mResources.contains(vCLiveDrmResourceRecord2)) {
                retire(vCLiveDrmResourceRecord2, i);
            }
        }
    }

    public void sweepExpired() {
        expireProbe();
        Iterator<VCLiveDrmResourceRecord> it = businessRecords().iterator();
        while (it.hasNext()) {
            VCLiveDrmResourceRecord next = it.next();
            if (!next.closingFailed) {
                closeIfIdle(next);
            }
        }
    }

    public void trace(String str, VCLiveDrmResourceRecord vCLiveDrmResourceRecord, String str2) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE layer=cybertron backend=session_cache stage=");
        sbLIZ.append(str);
        sbLIZ.append(" entry=");
        sbLIZ.append(System.identityHashCode(vCLiveDrmResourceRecord));
        sbLIZ.append(" requested_level=");
        int size = 0;
        sbLIZ.append((vCLiveDrmResourceRecord == null || (vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request) == null) ? 0 : vCLiveDrmSessionRequest.forcedSecurityLevel);
        sbLIZ.append(" handles=");
        sbLIZ.append((vCLiveDrmResourceRecord == null || vCLiveDrmResourceRecord.request == null) ? 0 : vCLiveDrmResourceRecord.handles.size());
        sbLIZ.append(" reservations=");
        if (vCLiveDrmResourceRecord != null && vCLiveDrmResourceRecord.request != null) {
            size = vCLiveDrmResourceRecord.waiters.size();
        }
        sbLIZ.append(size);
        sbLIZ.append(" owned_sessions=");
        sbLIZ.append(this.mCapacity.ownedSessions());
        sbLIZ.append(" opening_sessions=");
        sbLIZ.append(this.mCapacity.openingSessions());
        sbLIZ.append(" ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public boolean tryEndPending(Ticket ticket, int i) {
        int i2;
        do {
            i2 = ticket.mState.get();
            if (i2 != 0 && i2 != 1) {
                return false;
            }
        } while (!ticket.mState.compareAndSet(i2, i));
        return true;
    }
}
