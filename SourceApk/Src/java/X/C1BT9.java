package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BT9 {
    public static final C1BT9 CSI_BANNER_PROFILE;
    public static final /* synthetic */ C1BT9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BT9 SEARCH_ENTITY_WORD;
    public static final C1BT9 SEARCH_FEED_BAR;
    public static final C1BT9 SEARCH_HASH_TAG;
    public static final C1BT9 SEARCH_RELATED_WORD;
    public final String LL;

    static {
        C1BT9 c1bt9 = new C1BT9("SEARCH_FEED_BAR", 0, "related_search_anchor_v2");
        SEARCH_FEED_BAR = c1bt9;
        C1BT9 c1bt92 = new C1BT9("SEARCH_ENTITY_WORD", 1, "comment_highlighted_words");
        SEARCH_ENTITY_WORD = c1bt92;
        C1BT9 c1bt93 = new C1BT9("SEARCH_RELATED_WORD", 2, "comment_related_search");
        SEARCH_RELATED_WORD = c1bt93;
        C1BT9 c1bt94 = new C1BT9("SEARCH_HASH_TAG", 3, "video_title_challenge");
        SEARCH_HASH_TAG = c1bt94;
        C1BT9 c1bt95 = new C1BT9("CSI_BANNER_PROFILE", 4, "csi_banner_profile");
        CSI_BANNER_PROFILE = c1bt95;
        C1BT9[] c1bt9Arr = {c1bt9, c1bt92, c1bt93, c1bt94, c1bt95};
        LLJJIJI = c1bt9Arr;
        LLJJIJIIJIL = new 02yl(c1bt9Arr);
    }

    public C1BT9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BT9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BT9 valueOf(String str) {
        return (C1BT9) 07Xq.LIZ(C1BT9.class, str);
    }

    public static C1BT9[] values() {
        return (C1BT9[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
