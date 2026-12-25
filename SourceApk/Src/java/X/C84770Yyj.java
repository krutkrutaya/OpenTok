package X;

import com.bytedance.android.starship.strategy.option.StrategyStabilityConfig;
import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.option.StrategyStabilityOption$trigger$2", f = "StrategyStabilityOption.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84770Yyj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84770Yyj(03z4<? super C84770Yyj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84770Yyj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84770Yyj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyStabilityOption@d9ff.trigger$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0EDC.LJFF.getValue();
        try {
            for (StrategyStabilityConfig strategyStabilityConfig : (List) 0EDM.LIZJ.getValue()) {
                if (0EDC.LIZ >= 2 || strategyStabilityConfig.allowColdStart) {
                    if (strategyStabilityConfig.option == 4) {
                        if (!0EDC.LIZLLL) {
                            0EDC.LIZLLL = 0EDC.LIZ();
                        }
                        if (!0EDC.LIZLLL) {
                        }
                    }
                    int i = strategyStabilityConfig.containerIndex;
                    String str = strategyStabilityConfig.name;
                    String str2 = strategyStabilityConfig.params;
                    int i2 = strategyStabilityConfig.option;
                    int i3 = strategyStabilityConfig.location;
                    StarshipWrapper2.Companion.getClass();
                    0EDC.LIZIZ(strategyStabilityConfig, StarshipWrapper2.runStrategy(i, str, str2, i2, i3));
                }
            }
        } catch (Exception unused) {
        }
        0EDC.LIZIZ.set(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyStabilityOption@d9ff.trigger$2");
        return unit;
    }
}
