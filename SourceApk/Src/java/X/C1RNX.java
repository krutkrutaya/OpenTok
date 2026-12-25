package X;

/* renamed from: X.1RnX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnX extends C1RnY {
    public final boolean LIZIZ;

    public C1RnX() {
        this(false);
    }

    public C1RnX(boolean z) {
        super(08sR.TRANSLATING);
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1RnX) && this.LIZIZ == ((C1RnX) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translating(autoTranslate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
