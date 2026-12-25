package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Mlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC212951Mlw {
    public static final EnumC212951Mlw BACK_PRESS;
    public static final EnumC212951Mlw CLICK_MASK;
    public static final EnumC212951Mlw CLICK_SETTINGS;
    public static final EnumC212951Mlw ENTER_BACKGROUND;
    public static final /* synthetic */ EnumC212951Mlw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC212951Mlw SLIDE_LEFT;
    public final String LL;

    static {
        EnumC212951Mlw enumC212951Mlw = new EnumC212951Mlw("SLIDE_LEFT", 0, "slide_left");
        SLIDE_LEFT = enumC212951Mlw;
        EnumC212951Mlw enumC212951Mlw2 = new EnumC212951Mlw("BACK_PRESS", 1, "slide_left");
        BACK_PRESS = enumC212951Mlw2;
        EnumC212951Mlw enumC212951Mlw3 = new EnumC212951Mlw("CLICK_MASK", 2, "click");
        CLICK_MASK = enumC212951Mlw3;
        EnumC212951Mlw enumC212951Mlw4 = new EnumC212951Mlw("CLICK_SETTINGS", 3, "click_settings");
        CLICK_SETTINGS = enumC212951Mlw4;
        EnumC212951Mlw enumC212951Mlw5 = new EnumC212951Mlw("ENTER_BACKGROUND", 4, "exit_background");
        ENTER_BACKGROUND = enumC212951Mlw5;
        EnumC212951Mlw[] enumC212951MlwArr = {enumC212951Mlw, enumC212951Mlw2, enumC212951Mlw3, enumC212951Mlw4, enumC212951Mlw5};
        LLJJIJI = enumC212951MlwArr;
        LLJJIJIIJIL = new 02yl(enumC212951MlwArr);
    }

    public EnumC212951Mlw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC212951Mlw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212951Mlw valueOf(String str) {
        return (EnumC212951Mlw) 07Xq.LIZ(EnumC212951Mlw.class, str);
    }

    public static EnumC212951Mlw[] values() {
        return (EnumC212951Mlw[]) LLJJIJI.clone();
    }

    public final String getMethod() {
        return this.LL;
    }
}
