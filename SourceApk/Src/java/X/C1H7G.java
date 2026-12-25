package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7G {
    public static final C1H7G BOTTOM_STRUCT;
    public static final C1H7G COMMENT;
    public static final C1H7K Companion;
    public static final C1H7G EMOJI;
    public static final C1H7G ITEM_ID;
    public static final /* synthetic */ C1H7G[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H7G VIEW_COUNT;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1H7K] */
    static {
        C1H7G c1h7g = new C1H7G("ITEM_ID", 0, "item_id", "TEXT PRIMARY KEY");
        ITEM_ID = c1h7g;
        C1H7G c1h7g2 = new C1H7G("EMOJI", 1, "emoji", "TEXT");
        EMOJI = c1h7g2;
        C1H7G c1h7g3 = new C1H7G("COMMENT", 2, "comment", "TEXT");
        COMMENT = c1h7g3;
        C1H7G c1h7g4 = new C1H7G("VIEW_COUNT", 3, "view_count", "INTEGER NOT NULL DEFAULT 0");
        VIEW_COUNT = c1h7g4;
        C1H7G c1h7g5 = new C1H7G("BOTTOM_STRUCT", 4, "bottom_struct", "TEXT");
        BOTTOM_STRUCT = c1h7g5;
        C1H7G[] c1h7gArr = {c1h7g, c1h7g2, c1h7g3, c1h7g4, c1h7g5};
        LLJJIJIIJIL = c1h7gArr;
        LLJJIJIL = new C757902yl(c1h7gArr);
        Companion = new Object() { // from class: X.1H7K
        };
    }

    public C1H7G(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H7G> getEntries() {
        return LLJJIJIL;
    }

    public static C1H7G valueOf(String str) {
        return (C1H7G) 07Xq.LIZ(C1H7G.class, str);
    }

    public static C1H7G[] values() {
        return (C1H7G[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
