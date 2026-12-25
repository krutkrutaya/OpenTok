package X;

/* renamed from: X.0Uov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24630Uov {
    public final int LIZ;
    public final boolean LIZIZ;

    public C24630Uov(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24630Uov)) {
            return false;
        }
        C24630Uov c24630Uov = (C24630Uov) obj;
        return this.LIZ == c24630Uov.LIZ && this.LIZIZ == c24630Uov.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedParagraphLineConstraints(maxLines=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ellipsizeEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
