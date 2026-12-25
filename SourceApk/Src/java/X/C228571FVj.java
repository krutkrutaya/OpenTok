package X;

/* renamed from: X.1FVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228571FVj implements InterfaceC228561FVi {
    public final int LIZ;
    public final boolean LIZIZ;

    public C228571FVj(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228571FVj)) {
            return false;
        }
        C228571FVj c228571FVj = (C228571FVj) obj;
        return this.LIZ == c228571FVj.LIZ && this.LIZIZ == c228571FVj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocateToCard(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
