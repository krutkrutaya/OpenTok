package X;

/* renamed from: X.0Xhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96580Xhg {
    public final boolean LIZ;
    public final EnumC96590Xhh LIZIZ;
    public final long LIZJ;

    public /* synthetic */ C96580Xhg(long j) {
        this(false, null, j);
    }

    public C96580Xhg(boolean z, EnumC96590Xhh enumC96590Xhh, long j) {
        this.LIZ = z;
        this.LIZIZ = enumC96590Xhh;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96580Xhg)) {
            return false;
        }
        C96580Xhg c96580Xhg = (C96580Xhg) obj;
        return this.LIZ == c96580Xhg.LIZ && this.LIZIZ == c96580Xhg.LIZIZ && this.LIZJ == c96580Xhg.LIZJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        EnumC96590Xhh enumC96590Xhh = this.LIZIZ;
        return ((iT2 + (enumC96590Xhh == null ? 0 : enumC96590Xhh.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorManageGuideDecision(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stampedLastViewMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
