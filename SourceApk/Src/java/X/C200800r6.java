package X;

/* renamed from: X.00r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C200800r6 {
    public static final C200800r6 LIZJ = new C200800r6(C219000u2.LJFF(0), C219000u2.LJFF(0));
    public final long LIZ;
    public final long LIZIZ;

    public C200800r6(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200800r6)) {
            return false;
        }
        C200800r6 c200800r6 = (C200800r6) obj;
        return C218900u1.LIZ(this.LIZ, c200800r6.LIZ) && C218900u1.LIZ(this.LIZIZ, c200800r6.LIZIZ);
    }

    public final int hashCode() {
        long j = this.LIZ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        return (C128000fM.S2(j) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextIndent(firstLine=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZ));
        sbLIZ.append(", restLine=");
        sbLIZ.append((Object) C218900u1.LJFF(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
