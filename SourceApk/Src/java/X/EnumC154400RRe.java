package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC154400RRe {
    public static final EnumC154400RRe GENERAL_REFACTOR;
    public static final EnumC154400RRe LIVE_FEED;
    public static final EnumC154400RRe LIVE_IN_MIX_FEED;
    public static final EnumC154400RRe LIVE_IN_PRODUCT_CARD;
    public static final /* synthetic */ EnumC154400RRe[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC154400RRe PHOTO_IN_MIX_FEED;
    public static final EnumC154400RRe PRODUCT_IN_PRODUCT_CARD;
    public static final EnumC154400RRe SEARCH_LIVE_FEED;
    public static final EnumC154400RRe SEARCH_LIVE_IN_MIX_FEED;
    public static final EnumC154400RRe USER_DETAIL;
    public static final EnumC154400RRe USER_LIVE;
    public static final EnumC154400RRe USER_SUB_CARD;
    public static final EnumC154400RRe VIDEO_IN_MIX_FEED;
    public static final EnumC154400RRe VIDEO_IN_PRODUCT_CARD;
    public final String LL;

    static {
        EnumC154400RRe enumC154400RRe = new EnumC154400RRe("VIDEO_IN_MIX_FEED", 0, "video_in_mix_feed");
        VIDEO_IN_MIX_FEED = enumC154400RRe;
        EnumC154400RRe enumC154400RRe2 = new EnumC154400RRe("LIVE_IN_MIX_FEED", 1, "live_in_mix_feed");
        LIVE_IN_MIX_FEED = enumC154400RRe2;
        EnumC154400RRe enumC154400RRe3 = new EnumC154400RRe("SEARCH_LIVE_IN_MIX_FEED", 2, "search_live_in_mix_feed");
        SEARCH_LIVE_IN_MIX_FEED = enumC154400RRe3;
        EnumC154400RRe enumC154400RRe4 = new EnumC154400RRe("PHOTO_IN_MIX_FEED", 3, "photo_in_mix_feed");
        PHOTO_IN_MIX_FEED = enumC154400RRe4;
        EnumC154400RRe enumC154400RRe5 = new EnumC154400RRe("LIVE_FEED", 4, "live_feed");
        LIVE_FEED = enumC154400RRe5;
        EnumC154400RRe enumC154400RRe6 = new EnumC154400RRe("SEARCH_LIVE_FEED", 5, "search_live_feed");
        SEARCH_LIVE_FEED = enumC154400RRe6;
        EnumC154400RRe enumC154400RRe7 = new EnumC154400RRe("PRODUCT_IN_PRODUCT_CARD", 6, "product_in_product_card");
        PRODUCT_IN_PRODUCT_CARD = enumC154400RRe7;
        EnumC154400RRe enumC154400RRe8 = new EnumC154400RRe("VIDEO_IN_PRODUCT_CARD", 7, "video_in_product_card");
        VIDEO_IN_PRODUCT_CARD = enumC154400RRe8;
        EnumC154400RRe enumC154400RRe9 = new EnumC154400RRe("LIVE_IN_PRODUCT_CARD", 8, "live_in_product_card");
        LIVE_IN_PRODUCT_CARD = enumC154400RRe9;
        EnumC154400RRe enumC154400RRe10 = new EnumC154400RRe("GENERAL_REFACTOR", 9, "general_refactor");
        GENERAL_REFACTOR = enumC154400RRe10;
        EnumC154400RRe enumC154400RRe11 = new EnumC154400RRe("USER_DETAIL", 10, "user_detail");
        USER_DETAIL = enumC154400RRe11;
        EnumC154400RRe enumC154400RRe12 = new EnumC154400RRe("USER_LIVE", 11, "user_live");
        USER_LIVE = enumC154400RRe12;
        EnumC154400RRe enumC154400RRe13 = new EnumC154400RRe("USER_SUB_CARD", 12, "user_sub_card");
        USER_SUB_CARD = enumC154400RRe13;
        EnumC154400RRe[] enumC154400RReArr = {enumC154400RRe, enumC154400RRe2, enumC154400RRe3, enumC154400RRe4, enumC154400RRe5, enumC154400RRe6, enumC154400RRe7, enumC154400RRe8, enumC154400RRe9, enumC154400RRe10, enumC154400RRe11, enumC154400RRe12, enumC154400RRe13};
        LLJJIJI = enumC154400RReArr;
        LLJJIJIIJIL = new C757902yl(enumC154400RReArr);
    }

    public EnumC154400RRe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC154400RRe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC154400RRe valueOf(String str) {
        return (EnumC154400RRe) 07Xq.LIZ(EnumC154400RRe.class, str);
    }

    public static EnumC154400RRe[] values() {
        return (EnumC154400RRe[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
