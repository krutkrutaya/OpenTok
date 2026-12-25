package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVT {
    public static final C1KVV Companion;
    public static final /* synthetic */ C1KVT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1KVT POST_DELIMITER;
    public static final C1KVT PREFIX;
    public static final C1KVT SUBSTRING;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1KVV] */
    static {
        C1KVT c1kvt = new C1KVT("PREFIX", 0);
        PREFIX = c1kvt;
        C1KVT c1kvt2 = new C1KVT("POST_DELIMITER", 1);
        POST_DELIMITER = c1kvt2;
        C1KVT c1kvt3 = new C1KVT("SUBSTRING", 2);
        SUBSTRING = c1kvt3;
        C1KVT[] c1kvtArr = {c1kvt, c1kvt2, c1kvt3};
        LL = c1kvtArr;
        LLJJIJI = new 02yl(c1kvtArr);
        Companion = new Object() { // from class: X.1KVV
        };
    }

    public C1KVT(String str, int i) {
    }

    public static 02yk<C1KVT> getEntries() {
        return LLJJIJI;
    }

    public static C1KVT valueOf(String str) {
        return (C1KVT) C309207Xq.LIZ(C1KVT.class, str);
    }

    public static C1KVT[] values() {
        return (C1KVT[]) LL.clone();
    }
}
