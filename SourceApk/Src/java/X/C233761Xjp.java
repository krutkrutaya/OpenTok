package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyTrigger;

/* renamed from: X.1Xjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233761Xjp extends 02zD implements Function1<StrategyTrigger, Strategy> {
    public C233761Xjp() {
        super(1);
    }

    public final Object invoke(Object obj) {
        try {
            return 0Sju.LIZIZ(((StrategyTrigger) obj).cepExpression, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse strategy failed, error is ");
            sbLIZ.append(e.getMessage());
            0JB5.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
