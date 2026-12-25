package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$load$2", f = "PlayableSparkView.kt", l = {457, 459}, m = "invokeSuspend")
/* renamed from: X.1I0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1I4N LLJJIJIIJIL;
    public final /* synthetic */ C1I1B LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0T(C1I4N c1i4n, C1I1B c1i1b, int i, 03z4<? super C1I0T> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1i4n;
        this.LLJJIJIL = c1i1b;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1I0T c1i0t = new C1I0T(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1i0t.LLJJIJI = obj;
        return c1i0t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSparkView@2a8c.load$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            if (((Number) C217361Ev4.LIZ.getValue()).intValue() == 1) {
                C1I4N c1i4n = this.LLJJIJIIJIL;
                C1I1B c1i1b = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                this.LL = 1;
                if (c1i4n.LJIILL(r3, c1i1b, i2, this) == objLJFF) {
                    C751802xm.LIZIZ("PlayableSparkView@2a8c.load$2");
                    return objLJFF;
                }
            } else {
                C1I4N c1i4n2 = this.LLJJIJIIJIL;
                C1I1B c1i1b2 = this.LLJJIJIL;
                int i3 = this.LLJJJ;
                this.LL = 2;
                if (c1i4n2.LJIILLIIL(r3, c1i1b2, i3, this) == objLJFF) {
                    C751802xm.LIZIZ("PlayableSparkView@2a8c.load$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableSparkView@2a8c.load$2");
        return unit;
    }
}
