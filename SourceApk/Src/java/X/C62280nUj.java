package X;

/* renamed from: X.0nUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62280nUj implements 0flA {
    public final boolean LIZ;

    public C62280nUj() {
        this(0);
    }

    public C62280nUj(int i) {
        this.LIZ = true;
    }

    public final boolean LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C62280nUj) && this.LIZ == ((C62280nUj) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiTranslationAnchorData(hideLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
