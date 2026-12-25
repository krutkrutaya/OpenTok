package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.clientai.IncentiveMobCompensationManager$tryCompensationEventData$1", f = "IncentiveMobCompensationManager.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0Jzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53770Jzw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C53770Jzw(03z4<? super C53770Jzw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C53770Jzw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C53770Jzw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveMobCompensationManager@6ed3.tryCompensationEventData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jIntValue = ((Number) C53780Jzx.LIZ.getValue()).intValue() * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
                02xm.LIZIZ("IncentiveMobCompensationManager@6ed3.tryCompensationEventData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        075D.LIZIZ(new 0P2M());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveMobCompensationManager@6ed3.tryCompensationEventData$1");
        return unit;
    }
}
