package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSwitchKt$TuxSwitch$4$1$2", f = "TuxSwitch.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92770ZRt extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ 009L<Boolean> LLJJIJI;
    public final /* synthetic */ 009L<Function1<Boolean, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92770ZRt(009L<Boolean> r2, 009L<? extends Function1<? super Boolean, Unit>> r3, 01X7<Boolean> r4, 03z4<? super C92770ZRt> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C92770ZRt c92770ZRt = new C92770ZRt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c92770ZRt.LL = ((Boolean) obj).booleanValue();
        return c92770ZRt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSwitchKt@eb2.TuxSwitch$4$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue() != z) {
            Function1 function1 = (Function1) this.LLJJIJIIJIL.getValue();
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
            this.LLJJIJIL.setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSwitchKt@eb2.TuxSwitch$4$1$2");
        return unit;
    }
}
