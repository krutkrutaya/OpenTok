package com.ss.ttm.player;

import X.02y4;
import X.0Ca3;
import X.1aWo;
import X.1aYM;
import X.1aul;
import X.1aum;
import X.1auo;
import X.1aup;
import X.1auq;
import X.1aur;
import X.1aus;
import X.1auu;
import X.1auw;
import X.1aux;
import X.1auz;
import X.1av0;
import X.1av4;
import X.1av5;
import X.C176204qN;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.SessionEntry;
import com.ss.ttm.player.pool.MediaCodecInstance;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class WidevineDrm extends NativeObject {
    public final Object LIZIZ = new Object();
    public 1aus LIZJ;
    public 1aul LIZLLL;
    public Object LJ;
    public 1aYM LJFF;
    public String LJI;
    public boolean LJII;

    public WidevineDrm(long j) {
        ((NativeObject) this).LIZ = j;
    }

    public static Map<String, 1auz> LJFF(1auz r12, String str) throws JSONException {
        1auz r6;
        if (r12.LJ != 0) {
            throw new IllegalArgumentException("Dedicated DRM fallback does not support ABR");
        }
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray(str);
        int i = 0;
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i2);
            String strLJI = LJI("gear", jSONObject);
            String strLJI2 = LJI("pssh", jSONObject);
            String strLJI3 = LJI("license_url", jSONObject);
            String strLJI4 = LJI("minimum_security_level", jSONObject);
            Object obj = jSONObject.get("is_start");
            if (!(obj instanceof Boolean)) {
                throw new IllegalArgumentException("Invalid DRM start marker");
            }
            if (!((Boolean) obj).booleanValue()) {
                r6 = new 1auz(r12.LIZ, strLJI2, strLJI3, strLJI4, 0);
            } else {
                if (!strLJI3.equals(r12.LIZJ) || !strLJI4.equals(r12.LIZLLL)) {
                    throw new IllegalArgumentException("Conflicting DRM start request");
                }
                i++;
                r6 = r12;
            }
            if (map.put(strLJI, r6) != null) {
                throw new IllegalArgumentException("Duplicate DRM gear");
            }
        }
        if (map.isEmpty() || i != 1) {
            throw new IllegalArgumentException("Invalid DRM candidate start gear or count");
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(r12);
        for (Map.Entry entry : map.entrySet()) {
            1auz r5 = (1auz) entry.getValue();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList.add(r5);
                    break;
                }
                1auz r3 = (1auz) it2.next();
                if (r5.LIZIZ.equals(r3.LIZIZ) && r5.LIZJ.equals(r3.LIZJ) && r5.LIZLLL.equals(r3.LIZLLL)) {
                    entry.setValue(r3);
                    break;
                }
            }
        }
        return map;
    }

    public static String LJI(String str, JSONObject jSONObject) throws JSONException {
        Object obj = jSONObject.get(str);
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (!str2.isEmpty()) {
                return str2;
            }
        }
        throw new IllegalArgumentException("Incomplete DRM candidate");
    }

    public static native void nativeOnCacheSelected(long j, int i);

    public static native void nativeOnLicenseResult(long j, int i);

    public static native void nativeOnMediaDrmSelected(long j, int i);

    public static native void nativeOnSessionAcquired(long j, int i, boolean z);

    public static native void nativeOnSessionResult(long j, int i, boolean z, boolean z2);

    public final 1aum LIZ() {
        1aul r1;
        synchronized (this.LIZIZ) {
            r1 = ((NativeObject) this).LIZ == 0 ? null : this.LIZLLL;
        }
        if (r1 != null) {
            return r1.LIZIZ(r1.LJI);
        }
        return null;
    }

    public final 1aum LIZIZ(1auz r7) {
        1aul r0;
        synchronized (this.LIZIZ) {
            r0 = ((NativeObject) this).LIZ == 0 ? null : this.LIZLLL;
        }
        if (r0 != null) {
            return r0.LIZIZ(r7);
        }
        return null;
    }

    public final 1aul LIZJ() {
        1aul r0;
        synchronized (this.LIZIZ) {
            r0 = ((NativeObject) this).LIZ != 0 ? this.LIZLLL : null;
        }
        return r0;
    }

    public final void LIZLLL() {
        1aYM r0;
        synchronized (this.LIZIZ) {
            ((NativeObject) this).LIZ = 0L;
            this.LJ = null;
            r0 = this.LJFF;
            this.LJFF = null;
        }
        if (r0 != null) {
            r0.detach();
        }
    }

    public final void LJ(int i, Object obj) {
        synchronized (this.LIZIZ) {
            if (this.LJ == obj) {
                long j = ((NativeObject) this).LIZ;
                if (j != 0) {
                    if (this.LIZLLL == null) {
                        this.LJ = null;
                        this.LJFF = null;
                    }
                    nativeOnLicenseResult(j, i);
                }
            }
        }
    }

    public int acquireSession(String str, String str2, String str3, String str4, int i, boolean z) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Object obj;
        1av0 r1;
        1auq r10 = 1auo.LIZLLL.LIZIZ;
        if (r10 == null || (z && !(!AJMediaCodec.LIZLLL()))) {
            C176204qN.LIZ(this, "WidevineDrm", "DRM_TRACE stage=acquire_unsupported");
            return -1;
        }
        1auz r13 = z ? null : new 1auz(str, str3, str2, str4, i);
        1aul r4 = new 1aul(this.LJII, r13);
        if (z) {
            obj = null;
        } else {
            String str5 = this.LJI;
            if (str5 != null && !str5.isEmpty()) {
                try {
                    r4.LIZLLL(r10, r13, LJFF(r13, this.LJI));
                } catch (IllegalArgumentException | JSONException unused) {
                    C176204qN.LIZ(this, "WidevineDrm", "Invalid DRM ABR candidates");
                    return -1;
                }
            }
            obj = new Object();
        }
        synchronized (this.LIZIZ) {
            if (((NativeObject) this).LIZ == 0 || this.LIZLLL != null) {
                return -1;
            }
            this.LIZLLL = r4;
            this.LJ = obj;
            try {
                1aup r2 = new 1aup(this, z, r4, obj);
                if (z) {
                    IVCLiveDrmSessionProvider.Ticket ticketAcquireCodecPrewarmResources = StrategyCenter.getInstance().acquireCodecPrewarmResources(new 1aux(r2));
                    Objects.requireNonNull(ticketAcquireCodecPrewarmResources);
                    r1 = new 1av0(ticketAcquireCodecPrewarmResources);
                } else {
                    r1 = 1auq.LIZ(r13, r2);
                }
                r4.LJIIIIZZ(r1);
                return 0;
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Session acquisition failed: ");
                sbLIZ.append(e);
                C176204qN.LIZ(this, "WidevineDrm", 02y4.LIZIZ(sbLIZ));
                r4.LJIIIZ();
                synchronized (this.LIZIZ) {
                    if (this.LIZLLL == r4) {
                        this.LJ = null;
                    }
                    return -1;
                }
            }
        }
    }

    public void closeDrm(Runnable runnable) {
        1aul r0;
        LIZLLL();
        synchronized (this.LIZIZ) {
            r0 = this.LIZLLL;
            this.LIZLLL = null;
        }
        if (r0 != null) {
            try {
                r0.LJIIIZ();
            } catch (Throwable th) {
                try {
                    if (this.LIZJ != null) {
                        1auo.LIZLLL.LIZ(this.LIZJ);
                        this.LIZJ = null;
                    }
                    throw th;
                } finally {
                    if (runnable != null) {
                        runnable.run();
                    }
                }
            }
        }
        try {
            1aus r1 = this.LIZJ;
            if (r1 != null) {
                1auo.LIZLLL.LIZ(r1);
                this.LIZJ = null;
            }
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int decoderSecurity(int r6, int r7) {
        /*
            r5 = this;
            boolean r0 = com.ss.ttm.player.AJMediaCodec.LIZLLL()
            r2 = 1
            r0 = r0 ^ 1
            r4 = -1
            if (r0 == 0) goto L61
            r0 = 3
            if (r6 == r0) goto L61
            X.1aul r3 = r5.LIZJ()
            if (r3 == 0) goto L60
            monitor-enter(r3)
            boolean r0 = r3.LIZJ     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L5b
            X.1aut r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L5b
            boolean r0 = r0.isSharedOwner()     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L5b
            X.1aut r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L5d
            java.lang.String r1 = r0.securityLevel()     // Catch: java.lang.Throwable -> L5d
            java.lang.String r0 = "L1"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L49
            java.lang.String r0 = "L3"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L4a
            X.1aut r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L5d
            android.media.MediaCrypto r1 = r0.mediaCrypto()     // Catch: java.lang.Throwable -> L5d
            java.lang.String r0 = "video/avc"
            boolean r0 = r1.requiresSecureDecoderComponent(r0)     // Catch: java.lang.Throwable -> L5d
            if (r0 != 0) goto L49
            r4 = 0
            goto L4a
        L49:
            r4 = 1
        L4a:
            monitor-exit(r3)
            if (r4 != r2) goto L60
            if (r7 != 0) goto L56
            boolean r0 = com.ss.ttm.player.DummySurface.LIZIZ()
            if (r0 == 0) goto L59
            return r2
        L56:
            if (r7 != r2) goto L59
            return r2
        L59:
            r2 = -2
            return r2
        L5b:
            monitor-exit(r3)
            return r4
        L5d:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L60:
            return r4
        L61:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.WidevineDrm.decoderSecurity(int, int):int");
    }

    public int getDrmUsePreload() {
        1aur r0;
        1aus r02 = this.LIZJ;
        if (r02 == null || (r0 = r02.LJFF) == null) {
            return -1;
        }
        return r0.LJ;
    }

    public int installLicense(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (this.LIZJ == null) {
            C176204qN.LIZ(this, "WidevineDrm", "drm installLicense failed: AJMediaDrm is null");
            return -1;
        }
        1auo r3 = 1auo.LIZLLL;
        if (TextUtils.isEmpty(str)) {
            C176204qN.LIZ(null, "AJMediaDrmManager", "drm installLicense failed: pssh is empty");
        } else {
            if (r3.LIZIZ == null) {
                C176204qN.LIZ(null, "AJMediaDrmManager", "drm installLicense failed: LiveWidevineServiceProvider is null");
                return -1;
            }
            if (!TextUtils.isEmpty(str)) {
                return StrategyCenter.getInstance().installLicenseForLiveWidevineSessionEntry(str);
            }
        }
        return -1;
    }

    public int installLicenseAsync(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean z;
        if (this.LIZJ == null) {
            C176204qN.LIZ(this, "WidevineDrm", "drm installLicenseAsync failed: AJMediaDrm is null");
            return -1;
        }
        Object obj = new Object();
        synchronized (this.LIZIZ) {
            if (((NativeObject) this).LIZ == 0) {
                return -1;
            }
            this.LJ = obj;
            this.LJFF = null;
            1auo r1 = 1auo.LIZLLL;
            1av5 r2 = new 1av5(this, obj);
            1aWo r4 = 1auo.LIZJ;
            if (str == null || str.length() == 0 || r1.LIZIZ == null) {
                LJ(-1, obj);
            } else {
                boolean zIsEmpty = TextUtils.isEmpty(str);
                r4 = 1auq.LIZIZ;
                if (zIsEmpty) {
                    LJ(900, obj);
                } else {
                    LiveWidevineManager.LicenseRequest licenseRequestInstallLicenseAsyncForLiveWidevineSessionEntry = StrategyCenter.getInstance().installLicenseAsyncForLiveWidevineSessionEntry(str, new 1av4(r2));
                    if (licenseRequestInstallLicenseAsyncForLiveWidevineSessionEntry == null) {
                        LJ(903, obj);
                    } else {
                        r4 = new 1aWo(licenseRequestInstallLicenseAsyncForLiveWidevineSessionEntry);
                    }
                }
            }
            synchronized (this.LIZIZ) {
                if (this.LJ != obj || ((NativeObject) this).LIZ == 0) {
                    z = true;
                } else {
                    z = false;
                    this.LJFF = r4;
                }
            }
            if (z) {
                r4.detach();
            }
            return 0;
        }
    }

    public int openDrm(String str, String str2, String str3, String str4) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        1aus r0 = 1auo.LIZLLL.LIZIZ(new 1auu(str, str2, str3, str4));
        this.LIZJ = r0;
        if (r0 != null) {
            return 0;
        }
        C176204qN.LIZ(this, "WidevineDrm", "drm openDrm failed: AJMediaDrm is null");
        return -1;
    }

    public int[] prepareCodec(MediaCodecInstance mediaCodecInstance, boolean z) {
        1auw r2 = new 1auw(this);
        mediaCodecInstance.LJII(null);
        0Ca3 r1 = mediaCodecInstance.LJIILIIL;
        r1.LIZJ = true;
        r1.LJII = r2;
        return CodecPrewarmRegistry.operations().prepare(mediaCodecInstance, LIZJ().LJFF().mediaCrypto(), z);
    }

    public int requestSessionLicenseRound() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        synchronized (this.LIZIZ) {
            if (((NativeObject) this).LIZ == 0) {
                return -1;
            }
            1aul r0 = this.LIZLLL;
            if (r0 != null && r0.LJII()) {
                return 0;
            }
            C176204qN.LIZ(this, "WidevineDrm", "DRM_TRACE stage=license_round_request_unavailable");
            return -1;
        }
    }

    public void setAbrCandidates(String str) {
        this.LJI = str;
    }

    public void setAsyncCodecInit(boolean z) {
        this.LJII = z;
    }

    public void stopSessionWaits() {
        1aul r0;
        synchronized (this.LIZIZ) {
            r0 = this.LIZLLL;
        }
        if (r0 != null) {
            r0.LJIIIZ();
        }
    }

    public boolean tryAcquirePreloaded(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        SessionEntry sessionEntryAcquireLiveWidevineSessionEntry;
        byte[] bArr;
        1auo r3 = 1auo.LIZLLL;
        1aus r1 = null;
        if (r3.LIZIZ == null) {
            C176204qN.LIZ(null, "AJMediaDrmManager", "drm tryAcquirePreloaded failed: LiveWidevineServiceProvider is null");
        } else if (TextUtils.isEmpty(str)) {
            C176204qN.LIZ(null, "AJMediaDrmManager", "drm tryAcquirePreloaded failed: pssh is empty");
        } else if (TextUtils.isEmpty(str) || (sessionEntryAcquireLiveWidevineSessionEntry = StrategyCenter.getInstance().acquireLiveWidevineSessionEntry(str)) == null || !sessionEntryAcquireLiveWidevineSessionEntry.isValid()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drm tryAcquirePreloaded returned null, pssh=");
            sbLIZ.append(str);
            C176204qN.LIZIZ(null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ));
        } else {
            1aur r7 = new 1aur(sessionEntryAcquireLiveWidevineSessionEntry.mediaDrm, sessionEntryAcquireLiveWidevineSessionEntry.sessionId, sessionEntryAcquireLiveWidevineSessionEntry.mediaCrypto, sessionEntryAcquireLiveWidevineSessionEntry.securityLevel, sessionEntryAcquireLiveWidevineSessionEntry.drmUsePreload, sessionEntryAcquireLiveWidevineSessionEntry);
            if (r7.LIZ == null || (bArr = r7.LIZIZ) == null || bArr.length <= 0 || r7.LIZJ == null || r7.LJFF == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("drm tryAcquirePreloaded invalid session, pssh=");
                sbLIZ2.append(str);
                sbLIZ2.append(", widevineCode=");
                sbLIZ2.append(0);
                C176204qN.LIZ(null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ2));
                if (!TextUtils.isEmpty(str)) {
                    StrategyCenter.getInstance().releaseLiveWidevineSessionEntry(str);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("drm tryAcquirePreloaded hit, pssh=");
                sbLIZ3.append(str);
                C176204qN.LIZIZ(null, "AJMediaDrmManager", 02y4.LIZIZ(sbLIZ3));
                r1 = new 1aus(r7.LIZ, r7.LIZIZ);
                r1.LIZJ = r7.LIZJ;
                r1.LJFF = r7;
                r1.LIZLLL = str;
                r1.LJ = r7.LIZLLL;
                r3.LIZ = r1;
            }
        }
        if (r1 == null) {
            C176204qN.LIZIZ(this, "WidevineDrm", "drm tryAcquirePreloaded return null");
            return false;
        }
        this.LIZJ = r1;
        C176204qN.LIZIZ(this, "WidevineDrm", "drm tryAcquirePreloaded hit");
        return true;
    }
}
