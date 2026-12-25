package X;

/* renamed from: X.01oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C437601oC implements InterfaceC223100uh {
    public final int LIZ = 2130775481;

    public final boolean equals(Object obj) {
        return (obj instanceof C437601oC) && this.LIZ == ((C437601oC) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RawRes(resId=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
