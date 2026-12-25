package X;

/* renamed from: X.1FWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228741FWa implements 0N0N<Object> {
    public final int LIZ = 0;

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C228741FWa) && ((C228741FWa) obj).LIZ == this.LIZ;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C228741FWa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228741FWa) && this.LIZ == ((C228741FWa) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TemplateEmptyContentInfo(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
