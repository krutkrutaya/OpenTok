package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSD {
    public static final C1JSD CONTRIBUTE_ENTRANCE;
    public static final /* synthetic */ C1JSD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JSD MATCH_HEALTH_BAR;
    public static final C1JSD MATCH_TITLE_BAR;
    public static final C1JSD PERSONAL_SCORE;
    public static final C1JSD REMATCH_BUTTON;
    public static final C1JSD RESULT_ANIMATION;
    public static final C1JSD START_ANIMATION;
    public final String LL;

    static {
        C1JSD c1jsd = new C1JSD("MATCH_HEALTH_BAR", 0, "match_score_bar");
        MATCH_HEALTH_BAR = c1jsd;
        C1JSD c1jsd2 = new C1JSD("MATCH_TITLE_BAR", 1, "match_title_bar");
        MATCH_TITLE_BAR = c1jsd2;
        C1JSD c1jsd3 = new C1JSD("CONTRIBUTE_ENTRANCE", 2, "match_contribute_entrance");
        CONTRIBUTE_ENTRANCE = c1jsd3;
        C1JSD c1jsd4 = new C1JSD("START_ANIMATION", 3, "match_start_animation");
        START_ANIMATION = c1jsd4;
        C1JSD c1jsd5 = new C1JSD("PERSONAL_SCORE", 4, "match_personal_score");
        PERSONAL_SCORE = c1jsd5;
        C1JSD c1jsd6 = new C1JSD("RESULT_ANIMATION", 5, "match_result_animation");
        RESULT_ANIMATION = c1jsd6;
        C1JSD c1jsd7 = new C1JSD("REMATCH_BUTTON", 6, "match_rematch_button");
        REMATCH_BUTTON = c1jsd7;
        C1JSD[] c1jsdArr = {c1jsd, c1jsd2, c1jsd3, c1jsd4, c1jsd5, c1jsd6, c1jsd7};
        LLJJIJI = c1jsdArr;
        LLJJIJIIJIL = new 02yl(c1jsdArr);
    }

    public C1JSD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JSD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JSD valueOf(String str) {
        return (C1JSD) C309207Xq.LIZ(C1JSD.class, str);
    }

    public static C1JSD[] values() {
        return (C1JSD[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
