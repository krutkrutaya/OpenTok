package X;

/* renamed from: X.0Hgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC42140Hgj {
    UNKNOWN,
    EXP,
    PRECISE_EXP,
    CONFIG_CENTER,
    CUSTOM_LOADER;

    public static EnumC42140Hgj fromTypeValue(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? UNKNOWN : CUSTOM_LOADER : CONFIG_CENTER : PRECISE_EXP : EXP;
    }

    public static EnumC42140Hgj valueOf(String str) {
        return (EnumC42140Hgj) 07Xq.LIZ(EnumC42140Hgj.class, str);
    }
}
