package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XkI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XkJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XkI(C1XkJ c1XkJ) {
        super(0);
        this.LL = c1XkJ;
    }

    public final Object invoke() {
        String str;
        Map<String, Object> mapLJII;
        PreloadActionConfig preloadActionConfig;
        PreloadActionConfig preloadActionConfig2;
        Integer num;
        PreloadActionConfig preloadActionConfig3;
        Boolean bool;
        C1XkJ c1XkJ = this.LL;
        c1XkJ.getClass();
        c1XkJ.LIZLLL = System.currentTimeMillis();
        PreloadStrategyConfig preloadStrategyConfig = this.LL.LIZ;
        boolean zBooleanValue = (preloadStrategyConfig == null || (preloadActionConfig3 = preloadStrategyConfig.preloadAction) == null || (bool = preloadActionConfig3.forceFetch) == null) ? false : bool.booleanValue();
        PreloadStrategyConfig preloadStrategyConfig2 = this.LL.LIZ;
        int iIntValue = (preloadStrategyConfig2 == null || (preloadActionConfig2 = preloadStrategyConfig2.preloadAction) == null || (num = preloadActionConfig2.cacheDuration) == null) ? 0 : num.intValue();
        C1XkJ c1XkJ2 = this.LL;
        PreloadStrategyConfig preloadStrategyConfig3 = c1XkJ2.LIZ;
        if (preloadStrategyConfig3 == null || (preloadActionConfig = preloadStrategyConfig3.preloadAction) == null || (str = preloadActionConfig.apiPath) == null) {
            str = "";
        }
        C1XkC c1XkC = c1XkJ2.LIZIZ;
        if (c1XkC == null || (mapLJII = c1XkC.LJII()) == null) {
            mapLJII = 02y9.LJII();
        }
        0gJa r2 = iIntValue > 0 ? new 0gJa(iIntValue) : 0gJi.LIZ;
        C1XkC c1XkC2 = this.LL.LIZIZ;
        0T9i.LIZ.LIZIZ(new C1934416hw(zBooleanValue, r2, c1XkC2 != null ? c1XkC2.LJ() : false), str, mapLJII, new C1XkH(this.LL), new C1XkG(this.LL));
        super/*X.1XkB*/.execute();
        return Unit.LIZ;
    }
}
