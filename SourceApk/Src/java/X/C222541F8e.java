package X;

/* renamed from: X.1F8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222541F8e implements 0XrU {
    public final C1Em9 LIZ;
    public final boolean LIZIZ;

    public C222541F8e(C1Em9 c1Em9, boolean z) {
        this.LIZ = c1Em9;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222541F8e)) {
            return false;
        }
        C222541F8e c222541F8e = (C222541F8e) obj;
        return this.LIZ == c222541F8e.LIZ && this.LIZIZ == c222541F8e.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BigCardNegativeFeedbackContext(negativeScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNegative=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
