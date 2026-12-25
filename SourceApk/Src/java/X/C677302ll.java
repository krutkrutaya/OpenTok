package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677302ll extends 02zD implements Function1<C01MZ, Unit> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ C0022000k<C01TF> LLJJIJI;
    public final /* synthetic */ C01NE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C677302ll(C01NM c01nm, C0022000k<C01TF> c0022000k, C01NE c01ne) {
        super(1);
        this.LL = c01nm;
        this.LLJJIJI = c0022000k;
        this.LLJJIJIIJIL = c01ne;
    }

    public final Object invoke(Object obj) {
        0t3M r3;
        C01TE c01teLJI;
        C001D c001dLIZIZ;
        C01TE c01teLJI2;
        C001D c001dLIZIZ2;
        C01TE c01teLJI3;
        C001D c001dLIZIZ3;
        C01MZ c01mz = (C01MZ) obj;
        C01NM c01nm = this.LL;
        C001D c001dLIZIZ4 = this.LLJJIJI.LIZ.LIZIZ();
        C01TE c01te = null;
        C01TE c01te2 = c001dLIZIZ4 != null ? c001dLIZIZ4.LIZ : null;
        C01TE c01te3 = ((((C561402Jm) this.LLJJIJIIJIL.LIZIZ).LJ() & 1) == 0 || (c001dLIZIZ3 = this.LLJJIJI.LIZ.LIZIZ()) == null) ? null : c001dLIZIZ3.LIZIZ;
        c01nm.getClass();
        if (c01te2 != null && (c01teLJI3 = c01te2.LJI(c01te3)) != null) {
            c01te3 = c01teLJI3;
        }
        C01TE c01te4 = ((((C561402Jm) this.LLJJIJIIJIL.LIZIZ).LJ() & 2) == 0 || (c001dLIZIZ2 = this.LLJJIJI.LIZ.LIZIZ()) == null) ? null : c001dLIZIZ2.LIZJ;
        if (c01te3 != null && (c01teLJI2 = c01te3.LJI(c01te4)) != null) {
            c01te4 = c01teLJI2;
        }
        if ((((C561402Jm) this.LLJJIJIIJIL.LIZIZ).LJ() & 4) != 0 && (c001dLIZIZ = this.LLJJIJI.LIZ.LIZIZ()) != null) {
            c01te = c001dLIZIZ.LIZLLL;
        }
        if (c01te4 != null && (c01teLJI = c01te4.LJI(c01te)) != null) {
            c01te = c01teLJI;
        }
        C0022000k<C01TF> c0022000k = this.LLJJIJI;
        c01mz.getClass();
        0t3M r32 = c0022000k.LIZ.LIZ();
        if ((r32 instanceof 0t3M) && (r3 = r32) != null && c01te != null) {
            long j = new C316401Ng(c01te.LIZLLL()).LIZ;
            if (j != 16) {
                ((C561702Jp) r3.LIZIZ).setValue(new C316401Ng(j));
            }
        }
        05Kr r2 = new 05Kr();
        C0028000q c0028000q = c01mz.LIZ;
        C760302z9 c760302z9 = new C760302z9(r2, (05Kr) c0022000k, (C0022000k<C01TF>) c01te, (C01TE) 9);
        c0028000q.getClass();
        C0020000i c0020000i = new C0020000i(c0028000q);
        int size = ((ArrayList) c0020000i.LLJJIJIIJIL).size();
        for (int i = 0; i < size; i++) {
            C0022000k c0022000k2 = (C0022000k) c760302z9.invoke(((C0019000h) ListProtector.get(c0020000i.LLJJIJIIJIL, i)).LIZ(Integer.MIN_VALUE));
            ListProtector.set(c0020000i.LLJJIJIIJIL, i, new C0019000h(c0022000k2.LIZ, c0022000k2.LIZIZ, c0022000k2.LIZJ, c0022000k2.LIZLLL));
        }
        c01mz.LIZIZ = c0020000i.LJIIJJI();
        return Unit.LIZ;
    }
}
