package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadSceneConfig;

/* renamed from: X.1XkO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkO implements 0JHm {
    public final /* synthetic */ C1XkP LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ PreloadSceneConfig LIZJ;
    public final /* synthetic */ C1XkC LIZLLL;

    public C1XkO(C1XkP c1XkP, long j, PreloadSceneConfig preloadSceneConfig, C1XkC c1XkC) {
        this.LIZ = c1XkP;
        this.LIZIZ = j;
        this.LIZJ = preloadSceneConfig;
        this.LIZLLL = c1XkC;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0JJT r21) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XkO.LIZJ(X.0JJT):void");
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r13) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register strategy failed ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(r13);
        0Shc.LIZ("PreloadTask", 02y4.LIZIZ(sbLIZ));
        PreloadSceneConfig preloadSceneConfig = this.LIZJ;
        C1XkC c1XkC = this.LIZLLL;
        Integer numValueOf = Integer.valueOf(r13.LIZ);
        String str2 = r13.LIZIZ;
        if (str2 == null) {
            str2 = "unknown error";
        }
        C1XkR.LIZIZ(preloadSceneConfig, c1XkC, str, "-1", false, numValueOf, str2, System.currentTimeMillis() - this.LIZIZ);
    }
}
