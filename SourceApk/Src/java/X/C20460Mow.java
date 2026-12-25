package X;

/* renamed from: X.0Mow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20460Mow {
    public final EnumC20510Mp1 LIZ;

    public C20460Mow() {
        this(0);
    }

    public /* synthetic */ C20460Mow(int i) {
        this(EnumC20510Mp1.ANY);
    }

    public C20460Mow(EnumC20510Mp1 enumC20510Mp1) {
        this.LIZ = enumC20510Mp1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20460Mow) && this.LIZ == ((C20460Mow) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentUnreadFilter(presence=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
