package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C444901pN implements InterfaceC239200xI {
    public final String LIZIZ;
    public final C01X7 LIZJ;

    public C444901pN(C238300x9 c238300x9, String str) {
        this.LIZIZ = str;
        this.LIZJ = C0271009z.LJI(c238300x9);
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        return LJ().LIZIZ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return LJ().LIZJ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        return LJ().LIZ;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        return LJ().LIZLLL;
    }

    public final C238300x9 LJ() {
        return (C238300x9) this.LIZJ.getValue();
    }

    public final void LJFF(C238300x9 c238300x9) {
        ((C561702Jp) this.LIZJ).setValue(c238300x9);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C444901pN) {
            return Intrinsics.LJI(LJ(), ((C444901pN) obj).LJ());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("(left=");
        sbLIZ.append(LJ().LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(LJ().LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(LJ().LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(LJ().LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
