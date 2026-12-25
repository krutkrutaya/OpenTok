package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99430Cc7 {
    public static final EnumC99430Cc7 FIRST_JUMP_BYPASS;
    public static final EnumC99430Cc7 ISOLATED_WEBVIEW;
    public static final /* synthetic */ EnumC99430Cc7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC99430Cc7 SINGLE_PAGE_BYPASS;
    public static final EnumC99430Cc7 THIRD_INITIAL_PAGE_BYPASS;
    public static final EnumC99430Cc7 THIRD_PARTY_URL;

    static {
        EnumC99430Cc7 enumC99430Cc7 = new EnumC99430Cc7("ISOLATED_WEBVIEW", 0);
        ISOLATED_WEBVIEW = enumC99430Cc7;
        EnumC99430Cc7 enumC99430Cc72 = new EnumC99430Cc7("SINGLE_PAGE_BYPASS", 1);
        SINGLE_PAGE_BYPASS = enumC99430Cc72;
        EnumC99430Cc7 enumC99430Cc73 = new EnumC99430Cc7("THIRD_INITIAL_PAGE_BYPASS", 2);
        THIRD_INITIAL_PAGE_BYPASS = enumC99430Cc73;
        EnumC99430Cc7 enumC99430Cc74 = new EnumC99430Cc7("FIRST_JUMP_BYPASS", 3);
        FIRST_JUMP_BYPASS = enumC99430Cc74;
        EnumC99430Cc7 enumC99430Cc75 = new EnumC99430Cc7("THIRD_PARTY_URL", 4);
        THIRD_PARTY_URL = enumC99430Cc75;
        EnumC99430Cc7[] enumC99430Cc7Arr = {enumC99430Cc7, enumC99430Cc72, enumC99430Cc73, enumC99430Cc74, enumC99430Cc75};
        LL = enumC99430Cc7Arr;
        LLJJIJI = new C757902yl(enumC99430Cc7Arr);
    }

    public EnumC99430Cc7(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC99430Cc7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99430Cc7 valueOf(String str) {
        return (EnumC99430Cc7) 07Xq.LIZ(EnumC99430Cc7.class, str);
    }

    public static EnumC99430Cc7[] values() {
        return (EnumC99430Cc7[]) LL.clone();
    }
}
