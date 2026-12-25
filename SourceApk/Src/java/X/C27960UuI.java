package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27960UuI implements InterfaceC25290Upz {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<C28180Uue, Unit> LJFF;
    public final Set<0Nkj> LJI = 03BU.LJLZ(new 0Nkj[]{0Nkj.PRE_APPROVE_CANCEL_OUT_ROOM, 0Nkj.PRE_APPROVE_CANCEL_IN_ROOM});

    public C27960UuI(long j, int i, String str, boolean z, C28000UuM c28000UuM, C28010UuN c28010UuN) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = z;
        this.LJ = c28000UuM;
        this.LJFF = c28010UuN;
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue) {
        if (c28180Uue.LIZ()) {
            this.LJ.invoke();
        } else if (c28180Uue.LIZLLL == EnumC16720UcA.MALFORMED_RESPONSE) {
            this.LJ.invoke();
        } else {
            this.LJFF.invoke(c28180Uue);
        }
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZIZ(C27950UuH c27950UuH) {
    }

    @Override // X.InterfaceC25290Upz
    public final void LIZJ(C25300Uq0 c25300Uq0, C27950UuH c27950UuH) {
    }

    @Override // X.InterfaceC25290Upz
    public final AbstractC19240UgE LIZLLL(C25300Uq0 c25300Uq0, C27950UuH c27950UuH, long j) {
        String str = c27950UuH.LIZ;
        0Nkj r2 = c25300Uq0.LIZ;
        int i = this.LIZIZ;
        long j2 = this.LIZ;
        boolean z = this.LIZLLL;
        boolean z2 = !z;
        EnumC28120UuY enumC28120UuY = z ? EnumC28120UuY.INVITE_REPLY : null;
        C0TlQ c0TlQLIZIZ = C0Tx9.LIZIZ();
        return new C19160Ug6(str, r2, new C19180Ug8(i, j, j2, 0, 0L, 0L, 0, z2, null, null, 0L, C19330UgN.LIZ(c0TlQLIZIZ != null ? c0TlQLIZIZ.LJ() : null, true, null), this.LIZJ, enumC28120UuY, false, 0, 116600));
    }

    @Override // X.InterfaceC25290Upz
    public final Set<0Nkj> LJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC25290Upz
    public final void LJFF() {
    }
}
