package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC01040Lwy {
    public static final /* synthetic */ EnumC01040Lwy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC01040Lwy NONE;
    public static final EnumC01040Lwy P0;
    public static final EnumC01040Lwy P1;

    static {
        EnumC01040Lwy enumC01040Lwy = new EnumC01040Lwy("P0", 0);
        P0 = enumC01040Lwy;
        EnumC01040Lwy enumC01040Lwy2 = new EnumC01040Lwy("P1", 1);
        P1 = enumC01040Lwy2;
        EnumC01040Lwy enumC01040Lwy3 = new EnumC01040Lwy("NONE", 2);
        NONE = enumC01040Lwy3;
        EnumC01040Lwy[] enumC01040LwyArr = {enumC01040Lwy, enumC01040Lwy2, enumC01040Lwy3};
        LL = enumC01040LwyArr;
        LLJJIJI = new 02yl(enumC01040LwyArr);
    }

    public EnumC01040Lwy(String str, int i) {
    }

    public static 02yk<EnumC01040Lwy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01040Lwy valueOf(String str) {
        return (EnumC01040Lwy) 07Xq.LIZ(EnumC01040Lwy.class, str);
    }

    public static EnumC01040Lwy[] values() {
        return (EnumC01040Lwy[]) LL.clone();
    }
}
