package X;

/* renamed from: X.1NK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NK3 implements 1RUB {
    public final int LIZ;

    public C1NK3(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NK3) && this.LIZ == ((C1NK3) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Counting(durationSeconds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
