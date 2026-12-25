package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ha8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC165230ha8 {
    public static final /* synthetic */ EnumC165230ha8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC165230ha8 MAIN_PAGE;
    public static final EnumC165230ha8 OPT_IN;

    static {
        EnumC165230ha8 enumC165230ha8 = new EnumC165230ha8("MAIN_PAGE", 0);
        MAIN_PAGE = enumC165230ha8;
        EnumC165230ha8 enumC165230ha82 = new EnumC165230ha8("OPT_IN", 1);
        OPT_IN = enumC165230ha82;
        EnumC165230ha8[] enumC165230ha8Arr = {enumC165230ha8, enumC165230ha82};
        LL = enumC165230ha8Arr;
        LLJJIJI = new 02yl(enumC165230ha8Arr);
    }

    public EnumC165230ha8(String str, int i) {
    }

    public static 02yk<EnumC165230ha8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC165230ha8 valueOf(String str) {
        return (EnumC165230ha8) 07Xq.LIZ(EnumC165230ha8.class, str);
    }

    public static EnumC165230ha8[] values() {
        return (EnumC165230ha8[]) LL.clone();
    }
}
