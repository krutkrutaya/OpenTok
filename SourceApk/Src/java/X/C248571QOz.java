package X;

import android.app.Activity;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.verify.RiskControlService;

/* renamed from: X.1QOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248571QOz implements InterfaceC116204gh {
    public final /* synthetic */ C1QPK LIZ;
    public final /* synthetic */ BdTuringCallback LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ RiskControlService LIZLLL;

    public C248571QOz(C1QPK c1qpk, BdTuringCallback bdTuringCallback, long j, RiskControlService riskControlService) {
        this.LIZ = c1qpk;
        this.LIZIZ = bdTuringCallback;
        this.LIZJ = j;
        this.LIZLLL = riskControlService;
    }

    @Override // X.InterfaceC116204gh
    public final void LIZ(String str, String str2, final int i, int i2, String str3, long j, String str4) {
        Activity activity = this.LIZ.LIZ;
        if (activity != null && activity.isFinishing()) {
            this.LIZIZ.onFail(1, null);
            return;
        }
        final C1QPK c1qpk = this.LIZ;
        Activity activity2 = c1qpk.LIZ;
        if (activity2 != null) {
            final long j2 = this.LIZJ;
            final RiskControlService riskControlService = this.LIZLLL;
            final BdTuringCallback bdTuringCallback = this.LIZIZ;
            activity2.runOnUiThread(new Runnable() { // from class: X.1QPV
                /* JADX WARN: Can't wrap try/catch for region: R(18:0|2|(1:4)(15:(1:8)|6|32|9|(1:11)|13|14|(1:31)(1:18)|19|(1:21)|22|(1:24)(4:28|(1:30)|26|27)|25|26|27)|5|6|32|9|(0)|13|14|(2:16|31)(0)|19|(0)|22|(0)(0)|25|26|27) */
                /* JADX WARN: Code restructure failed: missing block: B:12:0x0065, code lost:
                
                    X.C248821QPy.LIZIZ();
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:11:0x005f A[Catch: JSONException -> 0x0065, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0065, blocks: (B:9:0x0035, B:11:0x005f), top: B:32:0x0035 }] */
                /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0096  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x00cd  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x00dc  */
                /* JADX WARN: Type inference failed for: r2v10 */
                /* JADX WARN: Type inference failed for: r2v4, types: [X.036A, X.1QPa, android.app.Dialog] */
                /* JADX WARN: Type inference failed for: r2v9 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() throws org.json.JSONException {
                    /*
                        r14 = this;
                        X.1QPK r5 = r1
                        long r7 = r2
                        int r12 = r4
                        com.tts.oecverify.verify.RiskControlService r3 = r5
                        com.tts.oecverify.BdTuringCallback r6 = r6
                        java.lang.String r13 = "RiskControlService$execute$settingCallback$1@1fcb.onResponse$1L"
                        X.02xm.LIZ(r13)
                        long r0 = java.lang.System.currentTimeMillis()
                        X.080Q.LIZ = r0
                        java.lang.String r11 = r5.LJII()
                        java.lang.String r1 = r5.LJFF()
                        r0 = -1
                        if (r12 != r0) goto L31
                        r12 = 200(0xc8, float:2.8E-43)
                    L22:
                        r10 = 2
                    L23:
                        java.lang.String r9 = r5.LJIIJ()
                        java.lang.String r4 = r5.LJ()
                        org.json.JSONObject r2 = new org.json.JSONObject
                        r2.<init>()
                        goto L35
                    L31:
                        if (r12 == r0) goto L22
                        r10 = 3
                        goto L23
                    L35:
                        java.lang.String r0 = "shark_log_id"
                        r2.put(r0, r11)     // Catch: org.json.JSONException -> L65
                        java.lang.String r0 = "req_path"
                        r2.put(r0, r1)     // Catch: org.json.JSONException -> L65
                        java.lang.String r11 = "duration"
                        long r0 = X.080Q.LIZ     // Catch: org.json.JSONException -> L65
                        long r0 = r0 - r7
                        r2.put(r11, r0)     // Catch: org.json.JSONException -> L65
                        java.lang.String r0 = "result"
                        r2.put(r0, r12)     // Catch: org.json.JSONException -> L65
                        java.lang.String r1 = "key"
                        java.lang.String r0 = "load_setting"
                        r2.put(r1, r0)     // Catch: org.json.JSONException -> L65
                        java.lang.String r0 = "opt_code"
                        r2.put(r0, r10)     // Catch: org.json.JSONException -> L65
                        java.lang.String r0 = "mode"
                        r2.put(r0, r9)     // Catch: org.json.JSONException -> L65
                        if (r4 == 0) goto L69
                        java.lang.String r0 = "idv_type"
                        r2.put(r0, r4)     // Catch: org.json.JSONException -> L65
                        goto L69
                    L65:
                        X.C248821QPy.LIZIZ()
                        goto L6e
                    L69:
                        java.lang.String r0 = "oec_verify_sdk"
                        X.080Q.LIZJ(r0, r2)
                    L6e:
                        java.lang.String r0 = r5.LJFF()
                        r3.setMShowingRequestPath(r0)
                        com.tts.oecverify.BdTuring r0 = com.tts.oecverify.BdTuring.getInstance()
                        com.tts.oecverify.BdTuringConfig r0 = r0.getConfig()
                        r2 = 0
                        if (r0 == 0) goto Ldc
                        java.util.HashMap r1 = r0.getExpFeatures()
                        if (r1 == 0) goto Ldc
                        java.lang.String r0 = "useSView"
                        java.lang.Object r1 = r1.get(r0)
                    L8c:
                        boolean r0 = r1 instanceof java.lang.Boolean
                        if (r0 == 0) goto L93
                        r2 = r1
                        java.lang.Boolean r2 = (java.lang.Boolean) r2
                    L93:
                        r0 = 0
                        if (r2 != 0) goto Lcd
                        r4 = 0
                    L97:
                        r5.LIZLLL = r0
                        X.1QPa r2 = new X.1QPa
                        r2.<init>(r5, r6, r0)
                    L9e:
                        r3.mDialogShowing = r2
                        Y.ADListenerS431S0100000_39_I1 r1 = new Y.ADListenerS431S0100000_39_I1
                        r0 = 4
                        r1.<init>(r3, r0)
                        r2.LLJLLIL = r1
                        r2.show()
                        X.0Oki.LIZIZ(r2)
                        com.ss.android.ugc.aweme.PopupMonitorServiceImpl r0 = com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LIZ
                        com.ss.android.ugc.aweme.PopupMonitorServiceImpl.LJJJIL(r2)
                        X.0QXL.LIZ(r2)
                        java.lang.String r3 = r5.LJIIJ()
                        java.lang.String r2 = r5.LJII()
                        java.lang.String r1 = r5.LJFF()
                        java.lang.String r0 = r5.LJ()
                        X.080Q.LJI(r4, r3, r2, r1, r0)
                        X.02xm.LIZIZ(r13)
                        return
                    Lcd:
                        boolean r4 = r2.booleanValue()
                        if (r4 == 0) goto L97
                        r0 = 1
                        r5.LIZLLL = r0
                        X.1QPa r2 = new X.1QPa
                        r2.<init>(r5, r6, r0)
                        goto L9e
                    Ldc:
                        r1 = r2
                        goto L8c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1QPV.run():void");
                }
            });
        }
    }

    @Override // X.InterfaceC116204gh
    public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
    }
}
