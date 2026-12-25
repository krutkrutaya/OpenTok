package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC111100kPu {
    public static final /* synthetic */ EnumC111100kPu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111100kPu PERIOD;
    public static final EnumC111100kPu PURCHASE_METHOD;
    public static final EnumC111100kPu RESTORE;

    static {
        EnumC111100kPu enumC111100kPu = new EnumC111100kPu("RESTORE", 0);
        RESTORE = enumC111100kPu;
        EnumC111100kPu enumC111100kPu2 = new EnumC111100kPu("PURCHASE_METHOD", 1);
        PURCHASE_METHOD = enumC111100kPu2;
        EnumC111100kPu enumC111100kPu3 = new EnumC111100kPu("PERIOD", 2);
        PERIOD = enumC111100kPu3;
        EnumC111100kPu[] enumC111100kPuArr = {enumC111100kPu, enumC111100kPu2, enumC111100kPu3};
        LL = enumC111100kPuArr;
        LLJJIJI = new 02yl(enumC111100kPuArr);
    }

    public EnumC111100kPu(String str, int i) {
    }

    public static 02yk<EnumC111100kPu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111100kPu valueOf(String str) {
        return (EnumC111100kPu) 07Xq.LIZ(EnumC111100kPu.class, str);
    }

    public static EnumC111100kPu[] values() {
        return (EnumC111100kPu[]) LL.clone();
    }
}
