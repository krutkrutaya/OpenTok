package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC173490S2p {
    public static final EnumC173490S2p CHIP;
    public static final EnumC173490S2p CHIPS;
    public static final EnumC173490S2p HIGHLIGHT_INFO;
    public static final EnumC173490S2p LEADERBOARD_TAG;
    public static final /* synthetic */ EnumC173490S2p[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC173490S2p RANKING_TAG;
    public static final EnumC173490S2p RATING_BAR;
    public static final EnumC173490S2p RATING_INPUT;
    public static final EnumC173490S2p REC_SCORE;
    public static final EnumC173490S2p REVIEW_REC_SCORE;
    public static final EnumC173490S2p SURVEY_FEEDBACK;
    public static final EnumC173490S2p SURVEY_RATING;
    public static final EnumC173490S2p VIEW_MORE_BUTTON;
    public final String LL;

    static {
        EnumC173490S2p enumC173490S2p = new EnumC173490S2p("VIEW_MORE_BUTTON", 0, "view_more_button");
        VIEW_MORE_BUTTON = enumC173490S2p;
        EnumC173490S2p enumC173490S2p2 = new EnumC173490S2p("SURVEY_RATING", 1, "survey_rating");
        SURVEY_RATING = enumC173490S2p2;
        EnumC173490S2p enumC173490S2p3 = new EnumC173490S2p("SURVEY_FEEDBACK", 2, "survey_feedback");
        SURVEY_FEEDBACK = enumC173490S2p3;
        EnumC173490S2p enumC173490S2p4 = new EnumC173490S2p("RATING_INPUT", 3, "rating_input");
        RATING_INPUT = enumC173490S2p4;
        EnumC173490S2p enumC173490S2p5 = new EnumC173490S2p("RATING_BAR", 4, "rating_bar");
        RATING_BAR = enumC173490S2p5;
        EnumC173490S2p enumC173490S2p6 = new EnumC173490S2p("HIGHLIGHT_INFO", 5, "highlight_info");
        HIGHLIGHT_INFO = enumC173490S2p6;
        EnumC173490S2p enumC173490S2p7 = new EnumC173490S2p("CHIP", 6, "chip");
        CHIP = enumC173490S2p7;
        EnumC173490S2p enumC173490S2p8 = new EnumC173490S2p("CHIPS", 7, "chips");
        CHIPS = enumC173490S2p8;
        EnumC173490S2p enumC173490S2p9 = new EnumC173490S2p("RANKING_TAG", 8, "ranking_tag");
        RANKING_TAG = enumC173490S2p9;
        EnumC173490S2p enumC173490S2p10 = new EnumC173490S2p("REC_SCORE", 9, "rec_score");
        REC_SCORE = enumC173490S2p10;
        EnumC173490S2p enumC173490S2p11 = new EnumC173490S2p("REVIEW_REC_SCORE", 10, "review_rec_score");
        REVIEW_REC_SCORE = enumC173490S2p11;
        EnumC173490S2p enumC173490S2p12 = new EnumC173490S2p("LEADERBOARD_TAG", 11, "leaderboard_tag");
        LEADERBOARD_TAG = enumC173490S2p12;
        EnumC173490S2p[] enumC173490S2pArr = {enumC173490S2p, enumC173490S2p2, enumC173490S2p3, enumC173490S2p4, enumC173490S2p5, enumC173490S2p6, enumC173490S2p7, enumC173490S2p8, enumC173490S2p9, enumC173490S2p10, enumC173490S2p11, enumC173490S2p12};
        LLJJIJI = enumC173490S2pArr;
        LLJJIJIIJIL = new C757902yl(enumC173490S2pArr);
    }

    public EnumC173490S2p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC173490S2p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173490S2p valueOf(String str) {
        return (EnumC173490S2p) 07Xq.LIZ(EnumC173490S2p.class, str);
    }

    public static EnumC173490S2p[] values() {
        return (EnumC173490S2p[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
