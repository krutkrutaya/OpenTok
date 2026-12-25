package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7I {
    public static final C1H7I BULLETIN_BOARD_ID;
    public static final C1H7I CREATE_TIME;
    public static final C1H7J Companion;
    public static final C1H7I FOLD_KEY;
    public static final C1H7I HAS_READ;
    public static final C1H7I ITEM_ID;
    public static final C1H7I LAST_UPDATE_TIME;
    public static final /* synthetic */ C1H7I[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H7I PUBLISH_USER_ID;
    public static final C1H7I STATUS;
    public static final C1H7I STYLE_ID;
    public static final C1H7I TTL;
    public static final C1H7I TYPE;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v22, types: [X.1H7J] */
    static {
        C1H7I c1h7i = new C1H7I("ITEM_ID", 0, "item_id", "TEXT PRIMARY KEY");
        ITEM_ID = c1h7i;
        C1H7I c1h7i2 = new C1H7I("BULLETIN_BOARD_ID", 1, "bulletin_board_id", "TEXT NOT NULL");
        BULLETIN_BOARD_ID = c1h7i2;
        C1H7I c1h7i3 = new C1H7I("LAST_UPDATE_TIME", 2, "last_update_time", "INTEGER NOT NULL DEFAULT 0");
        LAST_UPDATE_TIME = c1h7i3;
        C1H7I c1h7i4 = new C1H7I("CREATE_TIME", 3, "create_time", "INTEGER NOT NULL DEFAULT 0");
        CREATE_TIME = c1h7i4;
        C1H7I c1h7i5 = new C1H7I("PUBLISH_USER_ID", 4, "publish_user_id", "TEXT");
        PUBLISH_USER_ID = c1h7i5;
        C1H7I c1h7i6 = new C1H7I("TYPE", 5, "type", "INTEGER NOT NULL");
        TYPE = c1h7i6;
        C1H7I c1h7i7 = new C1H7I("HAS_READ", 6, "has_read", "INTEGER NOT NULL DEFAULT 0");
        HAS_READ = c1h7i7;
        C1H7I c1h7i8 = new C1H7I("TTL", 7, "ttl", "INTEGER NOT NULL DEFAULT 0");
        TTL = c1h7i8;
        C1H7I c1h7i9 = new C1H7I("STATUS", 8, "status", "INTEGER NOT NULL DEFAULT 0");
        STATUS = c1h7i9;
        C1H7I c1h7i10 = new C1H7I("STYLE_ID", 9, "style_id", "TEXT");
        STYLE_ID = c1h7i10;
        C1H7I c1h7i11 = new C1H7I("FOLD_KEY", 10, "fold_key", "TEXT");
        FOLD_KEY = c1h7i11;
        C1H7I[] c1h7iArr = {c1h7i, c1h7i2, c1h7i3, c1h7i4, c1h7i5, c1h7i6, c1h7i7, c1h7i8, c1h7i9, c1h7i10, c1h7i11};
        LLJJIJIIJIL = c1h7iArr;
        LLJJIJIL = new C757902yl(c1h7iArr);
        Companion = new Object() { // from class: X.1H7J
        };
    }

    public C1H7I(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H7I> getEntries() {
        return LLJJIJIL;
    }

    public static C1H7I valueOf(String str) {
        return (C1H7I) 07Xq.LIZ(C1H7I.class, str);
    }

    public static C1H7I[] values() {
        return (C1H7I[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
