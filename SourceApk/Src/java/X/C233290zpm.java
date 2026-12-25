package X;

/* renamed from: X.0zpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233290zpm implements InterfaceC233480zq5 {
    public final EnumC233800zqb LIZ;

    public C233290zpm(EnumC233800zqb enumC233800zqb) {
        this.LIZ = enumC233800zqb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233290zpm) && this.LIZ == ((C233290zpm) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(errorType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
