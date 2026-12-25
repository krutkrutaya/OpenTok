package X;

import android.os.SystemClock;
import com.ss.bduploader.BDImageXUploader;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.1XcA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcA {
    public final int LIZ = 0;
    public 040a LIZIZ;
    public final Object LIZJ;
    public volatile boolean LIZLLL;
    public final BDImageXUploader LJ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1XcA(X.C1XcD r11, int r12) {
        /*
            r10 = this;
            r10.<init>()
            r5 = 0
            r10.LIZ = r5
            com.ss.android.ugc.aweme.creation.config.DMCameraSettingsConfig r0 = X.0G7x.LIZ()
            com.ss.android.ugc.aweme.creation.config.DMBDImageUploadConfig r2 = r0.imageBDConfig
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r10.LIZJ = r0
            com.ss.bduploader.BDImageXUploader r3 = new com.ss.bduploader.BDImageXUploader     // Catch: java.lang.Exception -> L89
            r3.<init>()     // Catch: java.lang.Exception -> L89
            java.lang.Class<com.ss.android.ugc.aweme.local_test.LocalTestApi> r4 = com.ss.android.ugc.aweme.local_test.LocalTestApi.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L89
            com.ss.android.ugc.aweme.local_test.LocalTestApi r0 = (com.ss.android.ugc.aweme.local_test.LocalTestApi) r0     // Catch: java.lang.Exception -> L89
            if (r0 == 0) goto L87
            boolean r1 = r0.enableBoe()     // Catch: java.lang.Exception -> L89
            r0 = 1
            if (r1 != r0) goto L87
        L2e:
            r3.setOpenBoe(r0)     // Catch: java.lang.Exception -> L89
            java.lang.String r0 = r11.LIZ     // Catch: java.lang.Exception -> L89
            r3.setUploadDomain(r0)     // Catch: java.lang.Exception -> L89
            java.lang.String r0 = r11.LIZIZ     // Catch: java.lang.Exception -> L89
            r3.setTopAccessKey(r0)     // Catch: java.lang.Exception -> L89
            java.lang.String r0 = r11.LIZJ     // Catch: java.lang.Exception -> L89
            r3.setTopSecretKey(r0)     // Catch: java.lang.Exception -> L89
            java.lang.String r0 = r11.LIZLLL     // Catch: java.lang.Exception -> L89
            r3.setTopSessionToken(r0)     // Catch: java.lang.Exception -> L89
            java.lang.String r0 = r11.LJ     // Catch: java.lang.Exception -> L89
            r3.setServiceID(r0)     // Catch: java.lang.Exception -> L89
            int r1 = r2.mainNetworkType     // Catch: java.lang.Exception -> L89
            r0 = 403(0x193, float:5.65E-43)
            r3.setNetworkType(r0, r1)     // Catch: java.lang.Exception -> L89
            int r1 = r2.backupNetworkType     // Catch: java.lang.Exception -> L89
            r0 = 404(0x194, float:5.66E-43)
            r3.setNetworkType(r0, r1)     // Catch: java.lang.Exception -> L89
            int r0 = r2.socketNum     // Catch: java.lang.Exception -> L89
            r3.setSocketNum(r0)     // Catch: java.lang.Exception -> L89
            int r0 = r2.fileRetryCount     // Catch: java.lang.Exception -> L89
            r3.setFileRetryCount(r0)     // Catch: java.lang.Exception -> L89
            int r0 = r2.rwTimeout     // Catch: java.lang.Exception -> L89
            r3.setRWTimeout(r0)     // Catch: java.lang.Exception -> L89
            int r0 = r2.maxFailTimes     // Catch: java.lang.Exception -> L89
            r3.setMaxFailTime(r0)     // Catch: java.lang.Exception -> L89
            int r0 = r2.httpsEnable     // Catch: java.lang.Exception -> L89
            r3.setEnableHttps(r0)     // Catch: java.lang.Exception -> L89
            r3.setProcessActionType(r5)     // Catch: java.lang.Exception -> L89
            r3.setMaxConcurrentFileNum(r12)     // Catch: java.lang.Exception -> L89
            java.util.TreeMap r2 = new java.util.TreeMap     // Catch: java.lang.Exception -> L89
            r2.<init>()     // Catch: java.lang.Exception -> L89
            java.lang.String r1 = "copies"
            java.lang.String r0 = "cipher_v2"
            r2.put(r1, r0)     // Catch: java.lang.Exception -> L89
            r3.setConfig(r2)     // Catch: java.lang.Exception -> L89
            goto La7
        L87:
            r0 = 0
            goto L2e
        L89:
            r3 = move-exception
            X.0Avj r2 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "highlights_cover_upload step=init result=failed message="
            r1.<init>(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            r2.getClass()
            java.lang.String r0 = "StoryHighlightsCoverUploader"
            X.0Avj.LIZLLL(r0, r1, r3)
            r3 = 0
        La7:
            r10.LJ = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XcA.<init>(X.1XcD, int):void");
    }

    public final void LIZ() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        BDImageXUploader bDImageXUploader = this.LJ;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
    }

    public final void LIZIZ(String[] strArr, 1ISd r7) {
        07k3 r4 = new 07k3();
        r4.element = SystemClock.elapsedRealtime();
        03KK r3 = new 03KK();
        0Avj r2 = 0Avj.LIZ;
        AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1(strArr, this, 78);
        r2.getClass();
        0Avj.LJIIIZ("StoryHighlightsCoverUploader", awS415S0200000_43_I1);
        BDImageXUploader bDImageXUploader = this.LJ;
        if (bDImageXUploader != null) {
            bDImageXUploader.setFilePath(strArr.length, strArr);
        }
        BDImageXUploader bDImageXUploader2 = this.LJ;
        if (bDImageXUploader2 != null) {
            bDImageXUploader2.setListener(new C231771Xby(this, r3, r4, r7));
        }
        this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0gE9(r4, this, r7, (03z4) null), 3);
        BDImageXUploader bDImageXUploader3 = this.LJ;
        if (bDImageXUploader3 != null) {
            bDImageXUploader3.start();
        }
    }
}
