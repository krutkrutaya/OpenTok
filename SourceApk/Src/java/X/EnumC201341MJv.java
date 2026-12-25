package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC201341MJv {
    public static final EnumC201341MJv CELL;
    public static final EnumC201341MJv COMMON;
    public static final EnumC201341MJv LEFT;
    public static final /* synthetic */ EnumC201341MJv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC201341MJv MIDDLE;
    public static final EnumC201341MJv RIGHT;

    static {
        EnumC201341MJv enumC201341MJv = new EnumC201341MJv("LEFT", 0);
        LEFT = enumC201341MJv;
        EnumC201341MJv enumC201341MJv2 = new EnumC201341MJv("MIDDLE", 1);
        MIDDLE = enumC201341MJv2;
        EnumC201341MJv enumC201341MJv3 = new EnumC201341MJv("RIGHT", 2);
        RIGHT = enumC201341MJv3;
        EnumC201341MJv enumC201341MJv4 = new EnumC201341MJv("COMMON", 3);
        COMMON = enumC201341MJv4;
        EnumC201341MJv enumC201341MJv5 = new EnumC201341MJv("CELL", 4);
        CELL = enumC201341MJv5;
        EnumC201341MJv[] enumC201341MJvArr = {enumC201341MJv, enumC201341MJv2, enumC201341MJv3, enumC201341MJv4, enumC201341MJv5};
        LL = enumC201341MJvArr;
        LLJJIJI = new 02yl(enumC201341MJvArr);
    }

    public EnumC201341MJv(String str, int i) {
    }

    public static 02yk<EnumC201341MJv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201341MJv valueOf(String str) {
        return (EnumC201341MJv) 07Xq.LIZ(EnumC201341MJv.class, str);
    }

    public static EnumC201341MJv[] values() {
        return (EnumC201341MJv[]) LL.clone();
    }
}
