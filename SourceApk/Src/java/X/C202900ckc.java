package X;

import Y.AgS179S0200000_17_I1;
import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.AdEventFlow$collectAdEvent$1", f = "AdEventFlow.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0ckc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202900ckc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Class<?> LLJJIJI;
    public final /* synthetic */ Function1<0PVT, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202900ckc(Class<?> cls, Function1<? super 0PVT, Unit> function1, 03z4<? super C202900ckc> r4) {
        super(2, r4);
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202900ckc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdEventFlow@f745.collectAdEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C049E c049e = C202880cka.LIZ;
            final Class<?> cls = this.LLJJIJI;
            03gM r3 = 07jk.LIZLLL(new 03gM<0PVT>() { // from class: X.0ckd
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = c049e.collect(new AgS179S0200000_17_I1(r5, cls, 8), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }, 0, 3);
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 36);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AdEventFlow@f745.collectAdEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdEventFlow@f745.collectAdEvent$1");
        return unit;
    }
}
