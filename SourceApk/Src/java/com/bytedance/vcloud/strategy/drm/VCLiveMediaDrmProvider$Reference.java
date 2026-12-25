package com.bytedance.vcloud.strategy.drm;

import android.media.MediaDrm;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VCLiveMediaDrmProvider$Reference implements AutoCloseable {
    public boolean mClosed;
    public final VCLiveMediaDrmProvider$Instance mInstance;
    public final /* synthetic */ VCLiveMediaDrmProvider this$0;

    public VCLiveMediaDrmProvider$Reference(VCLiveMediaDrmProvider vCLiveMediaDrmProvider, VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance) {
        this.this$0 = vCLiveMediaDrmProvider;
        this.mInstance = vCLiveMediaDrmProvider$Instance;
    }

    public boolean belongsTo(VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance) {
        return this.mInstance == vCLiveMediaDrmProvider$Instance;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.mClosed) {
            return;
        }
        VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance = this.mInstance;
        if (vCLiveMediaDrmProvider$Instance.shared) {
            vCLiveMediaDrmProvider$Instance.referenceCount--;
            this.mClosed = true;
            return;
        }
        if (vCLiveMediaDrmProvider$Instance.referenceCount == 1) {
            if (vCLiveMediaDrmProvider$Instance.keyStatusListenerRegistered && this.this$0.trySetKeyStatusListener(vCLiveMediaDrmProvider$Instance, (MediaDrm.OnKeyStatusChangeListener) null)) {
                this.mInstance.keyStatusListenerRegistered = false;
            }
            VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance2 = this.mInstance;
            if (vCLiveMediaDrmProvider$Instance2.eventsRegistered) {
                vCLiveMediaDrmProvider$Instance2.mediaDrm.setOnEventListener(null);
                if (this.this$0.mSdkInt >= 29) {
                    this.mInstance.mediaDrm.setOnSessionLostStateListener((MediaDrm.OnSessionLostStateListener) null, (Handler) null);
                }
            }
            this.this$0.closeMediaDrm(this.mInstance.mediaDrm);
            Object obj = this.this$0.mInstances.get(this.mInstance.streamName);
            VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance3 = this.mInstance;
            if (obj == vCLiveMediaDrmProvider$Instance3) {
                this.this$0.mInstances.remove(vCLiveMediaDrmProvider$Instance3.streamName);
            }
            this.mInstance.valid = false;
        }
        this.mInstance.referenceCount--;
        this.mClosed = true;
    }

    public boolean explicitL3() {
        return this.mInstance.explicitL3;
    }

    public boolean isOwnerClosed() {
        return this.mInstance.closed;
    }

    public boolean isShared() {
        return this.mInstance.shared;
    }

    public boolean isValid() {
        if (this.mClosed) {
            return false;
        }
        VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance = this.mInstance;
        return !vCLiveMediaDrmProvider$Instance.shared ? vCLiveMediaDrmProvider$Instance.valid : this.this$0.isCurrentSharedInstance(vCLiveMediaDrmProvider$Instance);
    }

    public int levelConfigCode() {
        return this.mInstance.levelConfigCode;
    }

    public MediaDrm mediaDrm() {
        if (this.mClosed) {
            throw new IllegalStateException("MediaDrm reference is closed");
        }
        return this.mInstance.mediaDrm;
    }

    public VCLiveMediaDrmProvider provider() {
        return this.this$0;
    }

    public boolean sameInstance(VCLiveMediaDrmProvider$Reference vCLiveMediaDrmProvider$Reference) {
        return vCLiveMediaDrmProvider$Reference != null && this.mInstance == vCLiveMediaDrmProvider$Reference.mInstance;
    }

    public String sessionSecurityLevel(byte[] bArr) {
        if (this.this$0.mSdkInt < 28) {
            return mediaDrm().getPropertyString("securityLevel");
        }
        int securityLevel = mediaDrm().getSecurityLevel(bArr);
        return securityLevel == 1 ? "L3" : securityLevel == 5 ? "L1" : "unknown";
    }

    public int singletonReuse(long j) {
        VCLiveMediaDrmProvider$Instance vCLiveMediaDrmProvider$Instance = this.mInstance;
        if (!vCLiveMediaDrmProvider$Instance.shared) {
            return 0;
        }
        long j2 = vCLiveMediaDrmProvider$Instance.createStartTimestamp;
        long j3 = vCLiveMediaDrmProvider$Instance.createEndTimestamp;
        if (j <= 0 || j2 <= 0 || j3 < j2) {
            return -1;
        }
        if (j <= j2) {
            return 0;
        }
        return j < j3 ? 2 : 1;
    }
}
