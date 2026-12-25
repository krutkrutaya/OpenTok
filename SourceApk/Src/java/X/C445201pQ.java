package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C445201pQ implements InterfaceC239200xI {
    public final InterfaceC239200xI LIZIZ;
    public final int LIZJ;

    public C445201pQ(InterfaceC239200xI interfaceC239200xI, int i) {
        this.LIZIZ = interfaceC239200xI;
        this.LIZJ = i;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZ(InterfaceC436401o0 interfaceC436401o0) {
        if ((this.LIZJ & 16) != 0) {
            return this.LIZIZ.LIZ(interfaceC436401o0);
        }
        return 0;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZIZ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        if (((enumC218700tz == EnumC218700tz.Ltr ? 4 : 1) & this.LIZJ) != 0) {
            return this.LIZIZ.LIZIZ(interfaceC436401o0, enumC218700tz);
        }
        return 0;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZJ(InterfaceC436401o0 interfaceC436401o0, EnumC218700tz enumC218700tz) {
        if (((enumC218700tz == EnumC218700tz.Ltr ? 8 : 2) & this.LIZJ) != 0) {
            return this.LIZIZ.LIZJ(interfaceC436401o0, enumC218700tz);
        }
        return 0;
    }

    @Override // X.InterfaceC239200xI
    public final int LIZLLL(InterfaceC436401o0 interfaceC436401o0) {
        if ((this.LIZJ & 32) != 0) {
            return this.LIZIZ.LIZLLL(interfaceC436401o0);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C445201pQ)) {
            return false;
        }
        C445201pQ c445201pQ = (C445201pQ) obj;
        return Intrinsics.LJI(this.LIZIZ, c445201pQ.LIZIZ) && this.LIZJ == c445201pQ.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" only ");
        sbLIZ.append((Object) C237200wy.LIZ(this.LIZJ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
