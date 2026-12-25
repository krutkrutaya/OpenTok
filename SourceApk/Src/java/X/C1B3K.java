package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3K {
    public static final C1B3K GAME;
    public static final C1B3K IMDB;
    public static final /* synthetic */ C1B3K[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1B3K MUSIC;
    public static final C1B3K WIKI;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1B3K c1b3k = new C1B3K("WIKI", 0, "wiki", "Wikipedia");
        WIKI = c1b3k;
        C1B3K c1b3k2 = new C1B3K("IMDB", 1, "imdb_card", "imdb");
        IMDB = c1b3k2;
        C1B3K c1b3k3 = new C1B3K("MUSIC", 2, "music", null);
        MUSIC = c1b3k3;
        C1B3K c1b3k4 = new C1B3K("GAME", 3, "game", null);
        GAME = c1b3k4;
        C1B3K[] c1b3kArr = {c1b3k, c1b3k2, c1b3k3, c1b3k4};
        LLJJIJIIJIL = c1b3kArr;
        LLJJIJIL = new 02yl(c1b3kArr);
    }

    public C1B3K(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C1B3K> getEntries() {
        return LLJJIJIL;
    }

    public static C1B3K valueOf(String str) {
        return (C1B3K) 07Xq.LIZ(C1B3K.class, str);
    }

    public static C1B3K[] values() {
        return (C1B3K[]) LLJJIJIIJIL.clone();
    }

    public final String getPageType() {
        return this.LLJJIJI;
    }

    public final String getTokenType() {
        return this.LL;
    }
}
