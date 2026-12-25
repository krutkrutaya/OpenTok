package X;

/* renamed from: X.1R9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R9J extends C1R9I {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C1R9J() {
        this(false, false);
    }

    public C1R9J(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = 2;
    }

    @Override // X.C1R9I
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1R9J)) {
            return false;
        }
        C1R9J c1r9j = (C1R9J) obj;
        return this.LIZ == c1r9j.LIZ && this.LIZIZ == c1r9j.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HistoryFooterItemData(showDeleteAllAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deleteAllEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
