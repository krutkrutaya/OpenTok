package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ItV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC99790ItV {
    public static final EnumC99790ItV AI_SUMMARY_CARD;
    public static final EnumC99790ItV EC_AD_CARD;
    public static final EnumC99790ItV EC_LIVE_FEED_CARD;
    public static final EnumC99790ItV EC_LIVE_INFO;
    public static final EnumC99790ItV EC_PREVIEW_CARD_INFO;
    public static final EnumC99790ItV GO_LIVE_CARD;
    public static final EnumC99790ItV LIVE_SURVEY_CARD;
    public static final /* synthetic */ EnumC99790ItV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC99790ItV PROGRAMMED_LIVE_INFO;
    public static final EnumC99790ItV TTLS_TRANSACTION_INFO;
    public static final EnumC99790ItV UNDEFINED;
    public final String LL;

    static {
        EnumC99790ItV enumC99790ItV = new EnumC99790ItV("UNDEFINED", 0, "undefined");
        UNDEFINED = enumC99790ItV;
        EnumC99790ItV enumC99790ItV2 = new EnumC99790ItV("EC_LIVE_FEED_CARD", 1, "ec_live_feed_card");
        EC_LIVE_FEED_CARD = enumC99790ItV2;
        EnumC99790ItV enumC99790ItV3 = new EnumC99790ItV("EC_PREVIEW_CARD_INFO", 2, "ec_preview_card_info");
        EC_PREVIEW_CARD_INFO = enumC99790ItV3;
        EnumC99790ItV enumC99790ItV4 = new EnumC99790ItV("EC_LIVE_INFO", 3, "ec_live_info");
        EC_LIVE_INFO = enumC99790ItV4;
        EnumC99790ItV enumC99790ItV5 = new EnumC99790ItV("EC_AD_CARD", 4, "ec_ad_card");
        EC_AD_CARD = enumC99790ItV5;
        EnumC99790ItV enumC99790ItV6 = new EnumC99790ItV("PROGRAMMED_LIVE_INFO", 5, "programmed_live_info");
        PROGRAMMED_LIVE_INFO = enumC99790ItV6;
        EnumC99790ItV enumC99790ItV7 = new EnumC99790ItV("TTLS_TRANSACTION_INFO", 6, "ttls_transaction_info");
        TTLS_TRANSACTION_INFO = enumC99790ItV7;
        EnumC99790ItV enumC99790ItV8 = new EnumC99790ItV("GO_LIVE_CARD", 7, "go_live_card");
        GO_LIVE_CARD = enumC99790ItV8;
        EnumC99790ItV enumC99790ItV9 = new EnumC99790ItV("AI_SUMMARY_CARD", 8, "ai_summary_card");
        AI_SUMMARY_CARD = enumC99790ItV9;
        EnumC99790ItV enumC99790ItV10 = new EnumC99790ItV("LIVE_SURVEY_CARD", 9, "live_survey_card");
        LIVE_SURVEY_CARD = enumC99790ItV10;
        EnumC99790ItV[] enumC99790ItVArr = {enumC99790ItV, enumC99790ItV2, enumC99790ItV3, enumC99790ItV4, enumC99790ItV5, enumC99790ItV6, enumC99790ItV7, enumC99790ItV8, enumC99790ItV9, enumC99790ItV10};
        LLJJIJI = enumC99790ItVArr;
        LLJJIJIIJIL = new 02yl(enumC99790ItVArr);
    }

    public EnumC99790ItV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC99790ItV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99790ItV valueOf(String str) {
        return (EnumC99790ItV) 07Xq.LIZ(EnumC99790ItV.class, str);
    }

    public static EnumC99790ItV[] values() {
        return (EnumC99790ItV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
