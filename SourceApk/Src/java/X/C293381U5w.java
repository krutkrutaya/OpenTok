package X;

@0GJB(with = C293841U7q.class)
/* renamed from: X.1U5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293381U5w extends AbstractC293191U5d {
    public static final C1U66 Companion = new Object() { // from class: X.1U66
        public final 092n<C293381U5w> serializer() {
            return C293841U7q.LIZ;
        }
    };
    public final int LIZJ;

    public C293381U5w(int i) {
        this.LIZJ = i;
        if (i > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unit duration must be positive, but was ");
        sbLIZ.append(i);
        sbLIZ.append(" days.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293381U5w) && this.LIZJ == ((C293381U5w) obj).LIZJ;
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZJ ^ 65536;
    }

    public final String toString() {
        int i = this.LIZJ;
        return i % 7 == 0 ? AbstractC293361U5u.LIZ(i / 7, "WEEK") : AbstractC293361U5u.LIZ(i, "DAY");
    }
}
