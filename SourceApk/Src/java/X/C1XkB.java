package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;

/* renamed from: X.1XkB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XkB implements C1XkQ {
    public PreloadStrategyConfig LIZ;
    public C1XkC LIZIZ;
    public String LIZJ = "";
    public long LIZLLL;

    @Override // X.C1XkQ
    public final String LIZ() {
        return this.LIZJ;
    }

    @Override // X.C1XkQ
    public final void LIZLLL(PreloadStrategyConfig preloadStrategyConfig, C1XkC c1XkC, String str) {
        this.LIZ = preloadStrategyConfig;
        this.LIZIZ = c1XkC;
        this.LIZJ = str;
        c1XkC.LIZ(preloadStrategyConfig);
    }

    public final void LJ() {
        C1XkR.LIZ(this, true, null, null, System.currentTimeMillis() - this.LIZLLL);
    }

    @Override // X.C1XkQ
    public void destroy() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy ");
        sbLIZ.append(getClass().getSimpleName());
        0Shc.LIZ("AbsPreloadAction", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1XkQ
    public void execute() {
        C1XkC c1XkC;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute ");
        sbLIZ.append(getClass().getSimpleName());
        0Shc.LIZ("AbsPreloadAction", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ == null || (c1XkC = this.LIZIZ) == null) {
            return;
        }
        c1XkC.LIZJ();
    }

    @Override // X.C1XkQ
    public final PreloadStrategyConfig getConfig() {
        return this.LIZ;
    }

    @Override // X.C1XkQ
    public final C1XkC getScene() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=");
        sbLIZ.append(LIZJ());
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
