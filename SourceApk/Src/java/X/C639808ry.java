package X;

/* renamed from: X.08ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C639808ry {
    public final EnumC640208s2 LIZ;
    public final EnumC640908s9 LIZIZ;

    public C639808ry() {
        this(0);
    }

    public /* synthetic */ C639808ry(int i) {
        this(EnumC640208s2.UNKNOWN, EnumC640908s9.ONLINE);
    }

    public C639808ry(EnumC640208s2 enumC640208s2, EnumC640908s9 enumC640908s9) {
        this.LIZ = enumC640208s2;
        this.LIZIZ = enumC640908s9;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level: ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
