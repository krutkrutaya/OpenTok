package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2135417Yg {
    public static final EnumC2135417Yg LEFT_BOTTOM;
    public static final EnumC2135417Yg LEFT_TOP;
    public static final /* synthetic */ EnumC2135417Yg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2135417Yg RIGHT_BOTTOM;
    public static final EnumC2135417Yg RIGHT_TOP;
    public final int LL;

    static {
        EnumC2135417Yg enumC2135417Yg = new EnumC2135417Yg("RIGHT_BOTTOM", 0, 1);
        RIGHT_BOTTOM = enumC2135417Yg;
        EnumC2135417Yg enumC2135417Yg2 = new EnumC2135417Yg("RIGHT_TOP", 1, 2);
        RIGHT_TOP = enumC2135417Yg2;
        EnumC2135417Yg enumC2135417Yg3 = new EnumC2135417Yg("LEFT_BOTTOM", 2, 3);
        LEFT_BOTTOM = enumC2135417Yg3;
        EnumC2135417Yg enumC2135417Yg4 = new EnumC2135417Yg("LEFT_TOP", 3, 4);
        LEFT_TOP = enumC2135417Yg4;
        EnumC2135417Yg[] enumC2135417YgArr = {enumC2135417Yg, enumC2135417Yg2, enumC2135417Yg3, enumC2135417Yg4};
        LLJJIJI = enumC2135417YgArr;
        LLJJIJIIJIL = new 02yl(enumC2135417YgArr);
    }

    public EnumC2135417Yg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2135417Yg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2135417Yg valueOf(String str) {
        return (EnumC2135417Yg) 07Xq.LIZ(EnumC2135417Yg.class, str);
    }

    public static EnumC2135417Yg[] values() {
        return (EnumC2135417Yg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isLeft() {
        return this == LEFT_TOP || this == LEFT_BOTTOM;
    }

    public final boolean isTop() {
        return this == LEFT_TOP || this == RIGHT_TOP;
    }
}
