package X;

@0GJB(with = C293851U7r.class)
/* renamed from: X.1U5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293391U5x extends AbstractC293191U5d {
    public static final C1U67 Companion = new Object() { // from class: X.1U67
        public final 092n<C293391U5x> serializer() {
            return C293851U7r.LIZ;
        }
    };
    public final int LIZJ;

    public C293391U5x(int i) {
        this.LIZJ = i;
        if (i > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unit duration must be positive, but was ");
        sbLIZ.append(i);
        sbLIZ.append(" months.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293391U5x) && this.LIZJ == ((C293391U5x) obj).LIZJ;
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZJ ^ 131072;
    }

    public final String toString() {
        int i = this.LIZJ;
        return i % 1200 == 0 ? AbstractC293361U5u.LIZ(i / 1200, "CENTURY") : i % 12 == 0 ? AbstractC293361U5u.LIZ(i / 12, "YEAR") : i % 3 == 0 ? AbstractC293361U5u.LIZ(i / 3, "QUARTER") : AbstractC293361U5u.LIZ(i, "MONTH");
    }
}
