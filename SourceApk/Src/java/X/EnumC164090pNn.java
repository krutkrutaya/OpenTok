package X;

/* renamed from: X.0pNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC164090pNn {
    Rotation0(0),
    Rotation90(90),
    Rotation180(180),
    Rotation270(270);

    public static final C0pO3 Companion = new Object() { // from class: X.0pO3
    };
    public final int LL;

    EnumC164090pNn(int i) {
        this.LL = i;
    }

    public static final EnumC164090pNn fromInt(int i) {
        Companion.getClass();
        for (EnumC164090pNn enumC164090pNn : values()) {
            if (enumC164090pNn.getDegree() == i) {
                return enumC164090pNn;
            }
        }
        return Rotation0;
    }

    public static EnumC164090pNn valueOf(String str) {
        return (EnumC164090pNn) 07Xq.LIZ(EnumC164090pNn.class, str);
    }

    public final int getDegree() {
        return this.LL;
    }
}
