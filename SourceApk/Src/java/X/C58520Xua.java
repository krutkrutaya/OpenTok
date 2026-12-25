package X;

/* renamed from: X.0Xua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58520Xua implements 1Uea {
    public final boolean LIZ;

    public C58520Xua() {
        this(false);
    }

    public C58520Xua(boolean z) {
        this.LIZ = z;
    }

    public final boolean LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58520Xua) && this.LIZ == ((C58520Xua) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultEmptyExtTranslationData(translated=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
