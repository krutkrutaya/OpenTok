package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2L extends 02zD implements 038Y<10Fq, 10Dk, String, Unit> {
    public final /* synthetic */ C1U2I LL;
    public final /* synthetic */ C1U1V LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U2L(C1U2I c1u2i, C1U1V c1u1v, long j) {
        super(3);
        this.LL = c1u2i;
        this.LLJJIJI = c1u1v;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        10Dk r8 = (10Dk) obj2;
        C1U2I c1u2i = this.LL;
        if (!c1u2i.LJJIFFI && Intrinsics.LJI(c1u2i.LJJIIJ, this.LLJJIJI.LIZIZ)) {
            if (((Boolean) this.LL.LJI.invoke()).booleanValue()) {
                long j = this.LLJJIJIIJIL;
                C1U2I c1u2i2 = this.LL;
                if (j != c1u2i2.LJIIZILJ) {
                    c1u2i2.LJ("cashier_refreshed");
                } else if (obj != 10Fq.CANCEL) {
                    10Fq r1 = 10Fq.SUCCESS;
                    if (obj != r1 || r8 == null) {
                        c1u2i2.LJ("credential_failed");
                        if (obj == r1) {
                            this.LL.LJIIIIZZ.invoke();
                        }
                    } else {
                        this.LL.LJIIJJI(r8, null, this.LLJJIJI.LIZIZ);
                    }
                } else if (c1u2i2.LJ("cancelled")) {
                    this.LL.LJIIIZ.invoke();
                }
            } else {
                this.LL.LJ("page_invalidated");
            }
        }
        return Unit.LIZ;
    }
}
