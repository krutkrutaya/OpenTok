package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC279791HWj {
    public static final EnumC279791HWj CLICK_NEXT;
    public static final /* synthetic */ EnumC279791HWj[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC279791HWj NORMAL_POST;
    public static final EnumC279791HWj NO_OPERATION;
    public static final EnumC279791HWj STORY_POST;
    public static final EnumC279791HWj TAB_CLOSE_BUTTON;
    public static final EnumC279791HWj TAP_SCREEN;
    public final String LL;

    static {
        EnumC279791HWj enumC279791HWj = new EnumC279791HWj("TAP_SCREEN", 0, "tap_screen");
        TAP_SCREEN = enumC279791HWj;
        EnumC279791HWj enumC279791HWj2 = new EnumC279791HWj("NO_OPERATION", 1, "no_operation");
        NO_OPERATION = enumC279791HWj2;
        EnumC279791HWj enumC279791HWj3 = new EnumC279791HWj("CLICK_NEXT", 2, "click_next");
        CLICK_NEXT = enumC279791HWj3;
        EnumC279791HWj enumC279791HWj4 = new EnumC279791HWj("STORY_POST", 3, "story_post");
        STORY_POST = enumC279791HWj4;
        EnumC279791HWj enumC279791HWj5 = new EnumC279791HWj("NORMAL_POST", 4, "normal_post");
        NORMAL_POST = enumC279791HWj5;
        EnumC279791HWj enumC279791HWj6 = new EnumC279791HWj("TAB_CLOSE_BUTTON", 5, "tab_close_button");
        TAB_CLOSE_BUTTON = enumC279791HWj6;
        EnumC279791HWj[] enumC279791HWjArr = {enumC279791HWj, enumC279791HWj2, enumC279791HWj3, enumC279791HWj4, enumC279791HWj5, enumC279791HWj6};
        LLJJIJI = enumC279791HWjArr;
        LLJJIJIIJIL = new C757902yl(enumC279791HWjArr);
    }

    public EnumC279791HWj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC279791HWj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279791HWj valueOf(String str) {
        return (EnumC279791HWj) 07Xq.LIZ(EnumC279791HWj.class, str);
    }

    public static EnumC279791HWj[] values() {
        return (EnumC279791HWj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
