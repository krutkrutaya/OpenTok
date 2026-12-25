package X;

import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XkK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XkK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XkJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XkK(C1XkJ c1XkJ) {
        super(0);
        this.LL = c1XkJ;
    }

    public final Object invoke() {
        String str;
        Map<String, Object> mapLJII;
        PreloadActionConfig preloadActionConfig;
        C1XkJ c1XkJ = this.LL;
        PreloadStrategyConfig preloadStrategyConfig = c1XkJ.LIZ;
        if (preloadStrategyConfig == null || (preloadActionConfig = preloadStrategyConfig.preloadAction) == null || (str = preloadActionConfig.apiPath) == null) {
            str = "";
        }
        C1XkC c1XkC = c1XkJ.LIZIZ;
        if (c1XkC == null || (mapLJII = c1XkC.LJII()) == null) {
            mapLJII = 02y9.LJII();
        }
        0T9i.LIZ.LJ(str, mapLJII);
        return Unit.LIZ;
    }
}
