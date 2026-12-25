package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC290071Tx7 {
    public static final EnumC290071Tx7 CHANGE_LAYOUT;
    public static final EnumC290071Tx7 CREATE_TEMPLATE;
    public static final EnumC290071Tx7 EDIT_TEMPLATE;
    public static final /* synthetic */ EnumC290071Tx7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC290071Tx7 VIEW_ALL_TEMPLATES;

    static {
        EnumC290071Tx7 enumC290071Tx7 = new EnumC290071Tx7("CREATE_TEMPLATE", 0);
        CREATE_TEMPLATE = enumC290071Tx7;
        EnumC290071Tx7 enumC290071Tx72 = new EnumC290071Tx7("EDIT_TEMPLATE", 1);
        EDIT_TEMPLATE = enumC290071Tx72;
        EnumC290071Tx7 enumC290071Tx73 = new EnumC290071Tx7("CHANGE_LAYOUT", 2);
        CHANGE_LAYOUT = enumC290071Tx73;
        EnumC290071Tx7 enumC290071Tx74 = new EnumC290071Tx7("VIEW_ALL_TEMPLATES", 3);
        VIEW_ALL_TEMPLATES = enumC290071Tx74;
        EnumC290071Tx7[] enumC290071Tx7Arr = {enumC290071Tx7, enumC290071Tx72, enumC290071Tx73, enumC290071Tx74};
        LL = enumC290071Tx7Arr;
        LLJJIJI = new 02yl(enumC290071Tx7Arr);
    }

    public EnumC290071Tx7(String str, int i) {
    }

    public static 02yk<EnumC290071Tx7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC290071Tx7 valueOf(String str) {
        return (EnumC290071Tx7) 07Xq.LIZ(EnumC290071Tx7.class, str);
    }

    public static EnumC290071Tx7[] values() {
        return (EnumC290071Tx7[]) LL.clone();
    }
}
