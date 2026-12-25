package X;

import com.bytedance.touchpoint.api.model.AgeGatePopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.AgeGateUtils$createAgeGateSheet$1$1", f = "AgeGateUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AgeGatePopup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DVV(AgeGatePopup ageGatePopup, 03z4<? super C1DVV> r3) {
        super(2, r3);
        this.LL = ageGatePopup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1DVV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AgeGateUtils@a07c.createAgeGateSheet$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C075D.LIZIZ(new AwS523S0100000_33_I1(this.LL, 699));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AgeGateUtils@a07c.createAgeGateSheet$1$1");
        return unit;
    }
}
