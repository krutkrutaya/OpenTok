package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8B {
    public static final C1H8B BULLETIN_BOARD_ID;
    public static final C273521H8g Companion;
    public static final C1H8B EDIT_QUOTA;
    public static final C1H8B EXTRA_DATA;
    public static final /* synthetic */ C1H8B[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H8B PLUS_POST_ORDERS;
    public static final C1H8B PUBLISH_QUOTA;
    public static final C1H8B QUICK_POST_ORDERS;
    public static final C1H8B REOPEN_DEADLINE_TIME;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1H8g] */
    static {
        C1H8B c1h8b = new C1H8B("BULLETIN_BOARD_ID", 0, "bulletin_board_id", "TEXT PRIMARY KEY");
        BULLETIN_BOARD_ID = c1h8b;
        C1H8B c1h8b2 = new C1H8B("REOPEN_DEADLINE_TIME", 1, "reopen_deadline_time", "INTEGER");
        REOPEN_DEADLINE_TIME = c1h8b2;
        C1H8B c1h8b3 = new C1H8B("PUBLISH_QUOTA", 2, "publish_quota", "INTEGER NOT NULL DEFAULT 0");
        PUBLISH_QUOTA = c1h8b3;
        C1H8B c1h8b4 = new C1H8B("EDIT_QUOTA", 3, "edit_quota", "INTEGER NOT NULL DEFAULT 0");
        EDIT_QUOTA = c1h8b4;
        C1H8B c1h8b5 = new C1H8B("QUICK_POST_ORDERS", 4, "quick_post_orders", "TEXT");
        QUICK_POST_ORDERS = c1h8b5;
        C1H8B c1h8b6 = new C1H8B("PLUS_POST_ORDERS", 5, "plus_post_orders", "TEXT");
        PLUS_POST_ORDERS = c1h8b6;
        C1H8B c1h8b7 = new C1H8B("EXTRA_DATA", 6, "extra_data", "TEXT");
        EXTRA_DATA = c1h8b7;
        C1H8B[] c1h8bArr = {c1h8b, c1h8b2, c1h8b3, c1h8b4, c1h8b5, c1h8b6, c1h8b7};
        LLJJIJIIJIL = c1h8bArr;
        LLJJIJIL = new C757902yl(c1h8bArr);
        Companion = new Object() { // from class: X.1H8g
        };
    }

    public C1H8B(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8B> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8B valueOf(String str) {
        return (C1H8B) 07Xq.LIZ(C1H8B.class, str);
    }

    public static C1H8B[] values() {
        return (C1H8B[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
