package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174700txO {
    public static final EnumC174700txO BOTTOM_PANEL_MODE;
    public static final EnumC174700txO DEFAULT;
    public static final /* synthetic */ EnumC174700txO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174700txO enumC174700txO = new EnumC174700txO("DEFAULT", 0);
        DEFAULT = enumC174700txO;
        EnumC174700txO enumC174700txO2 = new EnumC174700txO("BOTTOM_PANEL_MODE", 1);
        BOTTOM_PANEL_MODE = enumC174700txO2;
        EnumC174700txO[] enumC174700txOArr = {enumC174700txO, enumC174700txO2};
        LL = enumC174700txOArr;
        LLJJIJI = new 02yl(enumC174700txOArr);
    }

    public EnumC174700txO(String str, int i) {
    }

    public static 02yk<EnumC174700txO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174700txO valueOf(String str) {
        return (EnumC174700txO) 07Xq.LIZ(EnumC174700txO.class, str);
    }

    public static EnumC174700txO[] values() {
        return (EnumC174700txO[]) LL.clone();
    }
}
