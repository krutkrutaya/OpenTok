package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC312571UsJ {
    public static final C312761Usc Companion;
    public static final /* synthetic */ EnumC312571UsJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC312571UsJ STICKER_NORMAL_DARK;
    public static final EnumC312571UsJ STICKER_NORMAL_WHITE;
    public static final EnumC312571UsJ STICKER_WITH_BUTTON_DARK;
    public static final EnumC312571UsJ STICKER_WITH_BUTTON_WITH_WHITE;
    public final int LL;

    static {
        EnumC312571UsJ enumC312571UsJ = new EnumC312571UsJ("STICKER_NORMAL_WHITE", 0, 0);
        STICKER_NORMAL_WHITE = enumC312571UsJ;
        EnumC312571UsJ enumC312571UsJ2 = new EnumC312571UsJ("STICKER_NORMAL_DARK", 1, 1);
        STICKER_NORMAL_DARK = enumC312571UsJ2;
        EnumC312571UsJ enumC312571UsJ3 = new EnumC312571UsJ("STICKER_WITH_BUTTON_WITH_WHITE", 2, 2);
        STICKER_WITH_BUTTON_WITH_WHITE = enumC312571UsJ3;
        EnumC312571UsJ enumC312571UsJ4 = new EnumC312571UsJ("STICKER_WITH_BUTTON_DARK", 3, 3);
        STICKER_WITH_BUTTON_DARK = enumC312571UsJ4;
        EnumC312571UsJ[] enumC312571UsJArr = {enumC312571UsJ, enumC312571UsJ2, enumC312571UsJ3, enumC312571UsJ4};
        LLJJIJI = enumC312571UsJArr;
        LLJJIJIIJIL = new 02yl(enumC312571UsJArr);
        Companion = new C312761Usc();
    }

    public EnumC312571UsJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC312571UsJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC312571UsJ valueOf(String str) {
        return (EnumC312571UsJ) 07Xq.LIZ(EnumC312571UsJ.class, str);
    }

    public static EnumC312571UsJ[] values() {
        return (EnumC312571UsJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
