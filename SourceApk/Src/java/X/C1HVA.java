package X;

/* renamed from: X.1HVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVA extends C1HVG {
    public final 0Fvc LIZ;

    public C1HVA(0Fvc r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1HVA) && this.LIZ == ((C1HVA) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fallback(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
