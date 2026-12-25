package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1621012qW {
    public static final EnumC1621012qW AIMOJI;
    public static final EnumC1621012qW AISELF;
    public static final EnumC1621012qW CURATED_SET;
    public static final EnumC1621012qW EMOJI;
    public static final EnumC1621012qW FAVOURITES;
    public static final EnumC1621012qW GIF;
    public static final /* synthetic */ EnumC1621012qW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1621012qW NEW_EMOJI;
    public static final EnumC1621012qW POPULAR;
    public static final EnumC1621012qW SEARCH;
    public static final EnumC1621012qW STICKER_RECAP;
    public static final EnumC1621012qW STICKER_SET;
    public static final EnumC1621012qW STORE;
    public static final EnumC1621012qW STREAK_STICKER;
    public final String LL;

    static {
        EnumC1621012qW enumC1621012qW = new EnumC1621012qW("STICKER_SET", 0, "sticker_set");
        STICKER_SET = enumC1621012qW;
        EnumC1621012qW enumC1621012qW2 = new EnumC1621012qW("CURATED_SET", 1, "curated_set");
        CURATED_SET = enumC1621012qW2;
        EnumC1621012qW enumC1621012qW3 = new EnumC1621012qW("FAVOURITES", 2, "favourites");
        FAVOURITES = enumC1621012qW3;
        EnumC1621012qW enumC1621012qW4 = new EnumC1621012qW("AIMOJI", 3, "aimoji");
        AIMOJI = enumC1621012qW4;
        EnumC1621012qW enumC1621012qW5 = new EnumC1621012qW("EMOJI", 4, "emoji");
        EMOJI = enumC1621012qW5;
        EnumC1621012qW enumC1621012qW6 = new EnumC1621012qW("NEW_EMOJI", 5, "new_emoji");
        NEW_EMOJI = enumC1621012qW6;
        EnumC1621012qW enumC1621012qW7 = new EnumC1621012qW("SEARCH", 6, "search");
        SEARCH = enumC1621012qW7;
        EnumC1621012qW enumC1621012qW8 = new EnumC1621012qW("STORE", 7, "store");
        STORE = enumC1621012qW8;
        EnumC1621012qW enumC1621012qW9 = new EnumC1621012qW("GIF", 8, "gif");
        GIF = enumC1621012qW9;
        EnumC1621012qW enumC1621012qW10 = new EnumC1621012qW("AISELF", 9, "ai_self_sticker");
        AISELF = enumC1621012qW10;
        EnumC1621012qW enumC1621012qW11 = new EnumC1621012qW("STREAK_STICKER", 10, "streak_sticker");
        STREAK_STICKER = enumC1621012qW11;
        EnumC1621012qW enumC1621012qW12 = new EnumC1621012qW("POPULAR", 11, "popular_sticker");
        POPULAR = enumC1621012qW12;
        EnumC1621012qW enumC1621012qW13 = new EnumC1621012qW("STICKER_RECAP", 12, "sticker_recap");
        STICKER_RECAP = enumC1621012qW13;
        EnumC1621012qW[] enumC1621012qWArr = {enumC1621012qW, enumC1621012qW2, enumC1621012qW3, enumC1621012qW4, enumC1621012qW5, enumC1621012qW6, enumC1621012qW7, enumC1621012qW8, enumC1621012qW9, enumC1621012qW10, enumC1621012qW11, enumC1621012qW12, enumC1621012qW13};
        LLJJIJI = enumC1621012qWArr;
        LLJJIJIIJIL = new 02yl(enumC1621012qWArr);
    }

    public EnumC1621012qW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1621012qW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1621012qW valueOf(String str) {
        return (EnumC1621012qW) 07Xq.LIZ(EnumC1621012qW.class, str);
    }

    public static EnumC1621012qW[] values() {
        return (EnumC1621012qW[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
