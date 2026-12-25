package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7A {
    public static final C1H7A CONTENT_KEY;
    public static final C1H7A CONTENT_VALUE;
    public static final C1H7C Companion;
    public static final C1H7A ITEM_ID;
    public static final /* synthetic */ C1H7A[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1H7C] */
    static {
        C1H7A c1h7a = new C1H7A("ITEM_ID", 0, "item_id", "TEXT NOT NULL");
        ITEM_ID = c1h7a;
        C1H7A c1h7a2 = new C1H7A("CONTENT_KEY", 1, "contentKey", "TEXT NOT NULL");
        CONTENT_KEY = c1h7a2;
        C1H7A c1h7a3 = new C1H7A("CONTENT_VALUE", 2, "contentValue", "TEXT");
        CONTENT_VALUE = c1h7a3;
        C1H7A[] c1h7aArr = {c1h7a, c1h7a2, c1h7a3};
        LLJJIJIIJIL = c1h7aArr;
        LLJJIJIL = new C757902yl(c1h7aArr);
        Companion = new Object() { // from class: X.1H7C
        };
    }

    public C1H7A(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H7A> getEntries() {
        return LLJJIJIL;
    }

    public static C1H7A valueOf(String str) {
        return (C1H7A) 07Xq.LIZ(C1H7A.class, str);
    }

    public static C1H7A[] values() {
        return (C1H7A[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
