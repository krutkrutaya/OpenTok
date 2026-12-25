package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateLane$handoff$2", f = "BwttUpdateLane.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0yrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210020yrr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Function0<Unit>, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ 09dS<Unit> LLJJIJIIJIL;
    public final /* synthetic */ C227810zgw LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210020yrr(Function2<? super Function0<Unit>, ? super 03z4<? super Unit>, ? extends Object> function2, 09dS<Unit> r3, C227810zgw c227810zgw, 05Kr r5, 03z4<? super C210020yrr> r6) {
        super(1, r6);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c227810zgw;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C210020yrr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttUpdateLane@36b9.handoff$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function2<Function0<Unit>, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this.LLJJJ, 615);
                this.LL = 1;
                if (function2.invoke(awS517S0100000_27_I1, this) == objLJFF) {
                    02xm.LIZIZ("BwttUpdateLane@36b9.handoff$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL.LJIILIIL(Unit.LIZ);
        } catch (Exception e) {
            this.LLJJIJIL.LJFF(e);
            this.LLJJIJIIJIL.LLFF(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttUpdateLane@36b9.handoff$2");
        return unit;
    }
}
