package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC583108ip {
    public static final EnumC583108ip ALL;
    public static final EnumC583108ip BOTTOM_AREA;
    public static final EnumC583108ip LEFT_AREA;
    public static final /* synthetic */ EnumC583108ip[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC583108ip MIDDLE_AREA;
    public static final EnumC583108ip RIGHT_AREA;
    public final int LL;

    static {
        EnumC583108ip enumC583108ip = new EnumC583108ip("ALL", 0, 1);
        ALL = enumC583108ip;
        EnumC583108ip enumC583108ip2 = new EnumC583108ip("LEFT_AREA", 1, 2);
        LEFT_AREA = enumC583108ip2;
        EnumC583108ip enumC583108ip3 = new EnumC583108ip("RIGHT_AREA", 2, 4);
        RIGHT_AREA = enumC583108ip3;
        EnumC583108ip enumC583108ip4 = new EnumC583108ip("BOTTOM_AREA", 3, 5);
        BOTTOM_AREA = enumC583108ip4;
        EnumC583108ip enumC583108ip5 = new EnumC583108ip("MIDDLE_AREA", 4, 6);
        MIDDLE_AREA = enumC583108ip5;
        EnumC583108ip[] enumC583108ipArr = {enumC583108ip, enumC583108ip2, enumC583108ip3, enumC583108ip4, enumC583108ip5};
        LLJJIJI = enumC583108ipArr;
        LLJJIJIIJIL = new 02yl(enumC583108ipArr);
    }

    public EnumC583108ip(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC583108ip> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC583108ip valueOf(String str) {
        return (EnumC583108ip) C309207Xq.LIZ(EnumC583108ip.class, str);
    }

    public static EnumC583108ip[] values() {
        return (EnumC583108ip[]) LLJJIJI.clone();
    }

    public final int getCategory() {
        return this.LL;
    }
}
