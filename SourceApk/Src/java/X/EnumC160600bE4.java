package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bE4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160600bE4 {
    public static final EnumC160600bE4 CLICK_COMMENT_WIDGET;
    public static final EnumC160600bE4 CLICK_MSG;
    public static final EnumC160600bE4 COMMENT_COMBO_TRAY;
    public static final EnumC160600bE4 GAME_MODERATOR_CAPSULE;
    public static final /* synthetic */ EnumC160600bE4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160600bE4 LONG_CLICK_MSG;
    public static final EnumC160600bE4 PROFILE;
    public static final EnumC160600bE4 UNKNOWN;
    public static final EnumC160600bE4 WELCOME_CAPSULE;

    static {
        EnumC160600bE4 enumC160600bE4 = new EnumC160600bE4("UNKNOWN", 0);
        UNKNOWN = enumC160600bE4;
        EnumC160600bE4 enumC160600bE42 = new EnumC160600bE4("CLICK_COMMENT_WIDGET", 1);
        CLICK_COMMENT_WIDGET = enumC160600bE42;
        EnumC160600bE4 enumC160600bE43 = new EnumC160600bE4("CLICK_MSG", 2);
        CLICK_MSG = enumC160600bE43;
        EnumC160600bE4 enumC160600bE44 = new EnumC160600bE4("PROFILE", 3);
        PROFILE = enumC160600bE44;
        EnumC160600bE4 enumC160600bE45 = new EnumC160600bE4("COMMENT_COMBO_TRAY", 4);
        COMMENT_COMBO_TRAY = enumC160600bE45;
        EnumC160600bE4 enumC160600bE46 = new EnumC160600bE4("LONG_CLICK_MSG", 5);
        LONG_CLICK_MSG = enumC160600bE46;
        EnumC160600bE4 enumC160600bE47 = new EnumC160600bE4("GAME_MODERATOR_CAPSULE", 6);
        GAME_MODERATOR_CAPSULE = enumC160600bE47;
        EnumC160600bE4 enumC160600bE48 = new EnumC160600bE4("WELCOME_CAPSULE", 7);
        WELCOME_CAPSULE = enumC160600bE48;
        EnumC160600bE4[] enumC160600bE4Arr = {enumC160600bE4, enumC160600bE42, enumC160600bE43, enumC160600bE44, enumC160600bE45, enumC160600bE46, enumC160600bE47, enumC160600bE48};
        LL = enumC160600bE4Arr;
        LLJJIJI = new 02yl(enumC160600bE4Arr);
    }

    public EnumC160600bE4(String str, int i) {
    }

    public static 02yk<EnumC160600bE4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160600bE4 valueOf(String str) {
        return (EnumC160600bE4) 07Xq.LIZ(EnumC160600bE4.class, str);
    }

    public static EnumC160600bE4[] values() {
        return (EnumC160600bE4[]) LL.clone();
    }
}
