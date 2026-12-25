package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27460N0o extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C27400N0i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27460N0o(C27400N0i c27400N0i) {
        super(1);
        this.LL = c27400N0i;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C27400N0i c27400N0i = this.LL;
        c27400N0i.LJIILL = jLongValue;
        if (!c27400N0i.LJIIJJI) {
            c27400N0i.LJIIJJI = Intrinsics.LJI(c27400N0i.LIZJ, Boolean.TRUE) || this.LL.LJIILIIL;
        }
        this.LL.getClass();
        C27400N0i c27400N0i2 = this.LL;
        if (!c27400N0i2.LJIIJJI || c27400N0i2.LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("should show highLightBg:");
            sbLIZ.append(this.LL.LJIIJJI);
            06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ));
            14fq r1 = this.LL.LIZLLL;
            if (r1 != null) {
                r1.LJI(new 13y5());
            }
            C27400N0i c27400N0i3 = this.LL;
            153Y r12 = c27400N0i3.LJIIIIZZ;
            if (r12 != null) {
                r12.LJI(new C291021a1h(jLongValue, c27400N0i3));
            }
            C27400N0i c27400N0i4 = this.LL;
            14WO r13 = c27400N0i4.LJIIIZ;
            if (r13 != null) {
                r13.LJI(new C27450N0n(c27400N0i4));
            }
            C27400N0i c27400N0i5 = this.LL;
            c27400N0i5.LJIILIIL = false;
            c27400N0i5.LIZJ = Boolean.FALSE;
            if (!c27400N0i5.LJIILLIIL) {
                c27400N0i5.LIZIZ.LJ();
                this.LL.LJIILLIIL = true;
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("should show highLightBg:");
            sbLIZ2.append(this.LL.LJIIJJI);
            06Q7.LIZIZ("AutoPostLivingHandler", 02y4.LIZIZ(sbLIZ2));
            C27400N0i c27400N0i6 = this.LL;
            c27400N0i6.LJIIL = true;
            c27400N0i6.LJI.Ka3(true);
        }
        return Unit.LIZ;
    }
}
