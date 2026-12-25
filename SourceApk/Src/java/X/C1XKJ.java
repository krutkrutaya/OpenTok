package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import java.util.Map;

/* renamed from: X.1XkJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkJ extends C1XkB {
    @Override // X.C1XkQ
    public final boolean LIZIZ() {
        Map<String, Object> mapLJII;
        Integer num;
        int iIntValue;
        String str;
        PreloadStrategyConfig preloadStrategyConfig = this.LIZ;
        if (preloadStrategyConfig == null) {
            return false;
        }
        C1XkC c1XkC = this.LIZIZ;
        if (c1XkC == null || (mapLJII = c1XkC.LJII()) == null) {
            mapLJII = 02y9.LJII();
        }
        PreloadActionConfig preloadActionConfig = preloadStrategyConfig.preloadAction;
        if (preloadActionConfig == null || (num = preloadActionConfig.actionCombineValue) == null || (iIntValue = num.intValue()) <= 0 || (iIntValue & 4) == 0) {
            return false;
        }
        PreloadActionConfig preloadActionConfig2 = preloadStrategyConfig.preloadAction;
        if (preloadActionConfig2 == null || (str = preloadActionConfig2.apiPath) == null) {
            str = "";
        }
        return !0T9i.LIZ.LIZLLL(str, mapLJII);
    }

    @Override // X.C1XkQ
    public final int LIZJ() {
        return 4;
    }

    @Override // X.C1XkB, X.C1XkQ
    public final void destroy() {
        C1XkK c1XkK = new C1XkK(this);
        if (this.LIZ != null && this.LIZIZ != null) {
            c1XkK.invoke();
        }
        super.destroy();
    }

    @Override // X.C1XkB, X.C1XkQ
    public final void execute() {
        C1XkI c1XkI = new C1XkI(this);
        if (this.LIZ == null || this.LIZIZ == null) {
            return;
        }
        c1XkI.invoke();
    }
}
