package X;

/* renamed from: X.1NJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265211NJt implements InterfaceC265231NJv {
    public final int LIZ;

    public C265211NJt() {
        this(0);
    }

    public C265211NJt(int i) {
        this.LIZ = 50;
    }

    @Override // X.InterfaceC265231NJv
    public final int LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C265211NJt) && this.LIZ == ((C265211NJt) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalPicLoadConfig(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
