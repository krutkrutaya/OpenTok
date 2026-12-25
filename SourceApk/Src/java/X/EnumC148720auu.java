package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0auu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148720auu {
    public static final EnumC148720auu ENTER_CLEAN_SCREEN;
    public static final EnumC148720auu EXIT_CLEAN_SCREEN;
    public static final /* synthetic */ EnumC148720auu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148720auu PAUSE;
    public static final EnumC148720auu PLAY;
    public final String LL;

    static {
        EnumC148720auu enumC148720auu = new EnumC148720auu("PAUSE", 0, "click_pause");
        PAUSE = enumC148720auu;
        EnumC148720auu enumC148720auu2 = new EnumC148720auu("PLAY", 1, "click_play");
        PLAY = enumC148720auu2;
        EnumC148720auu enumC148720auu3 = new EnumC148720auu("ENTER_CLEAN_SCREEN", 2, "click_blank_enter_clean_screen");
        ENTER_CLEAN_SCREEN = enumC148720auu3;
        EnumC148720auu enumC148720auu4 = new EnumC148720auu("EXIT_CLEAN_SCREEN", 3, "click_blank_exit_clean_screen");
        EXIT_CLEAN_SCREEN = enumC148720auu4;
        EnumC148720auu[] enumC148720auuArr = {enumC148720auu, enumC148720auu2, enumC148720auu3, enumC148720auu4};
        LLJJIJI = enumC148720auuArr;
        LLJJIJIIJIL = new 02yl(enumC148720auuArr);
    }

    public EnumC148720auu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148720auu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148720auu valueOf(String str) {
        return (EnumC148720auu) 07Xq.LIZ(EnumC148720auu.class, str);
    }

    public static EnumC148720auu[] values() {
        return (EnumC148720auu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
