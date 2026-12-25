package X;

/* renamed from: X.0zpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233280zpl implements InterfaceC233480zq5 {
    public final boolean LIZ;
    public final EnumC233070zpQ LIZIZ;

    public C233280zpl(boolean z, EnumC233070zpQ enumC233070zpQ) {
        this.LIZ = z;
        this.LIZIZ = enumC233070zpQ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233280zpl)) {
            return false;
        }
        C233280zpl c233280zpl = (C233280zpl) obj;
        return this.LIZ == c233280zpl.LIZ && this.LIZIZ == c233280zpl.LIZIZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        EnumC233070zpQ enumC233070zpQ = this.LIZIZ;
        return iT2 + (enumC233070zpQ == null ? 0 : enumC233070zpQ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(availableForSale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unavailableReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
