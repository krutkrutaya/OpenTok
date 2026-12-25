package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3B {
    public static final C1B3B GENERAL_SEARCH_STORE_CARD;
    public static final C1B3B LIVE_AGGREGATED_CARD;
    public static final C1B3B LIVE_CHILD_CARD;
    public static final /* synthetic */ C1B3B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1B3B c1b3b = new C1B3B("LIVE_CHILD_CARD", 0);
        LIVE_CHILD_CARD = c1b3b;
        C1B3B c1b3b2 = new C1B3B("LIVE_AGGREGATED_CARD", 1);
        LIVE_AGGREGATED_CARD = c1b3b2;
        C1B3B c1b3b3 = new C1B3B("GENERAL_SEARCH_STORE_CARD", 2);
        GENERAL_SEARCH_STORE_CARD = c1b3b3;
        C1B3B[] c1b3bArr = {c1b3b, c1b3b2, c1b3b3};
        LL = c1b3bArr;
        LLJJIJI = new 02yl(c1b3bArr);
    }

    public C1B3B(String str, int i) {
    }

    public static 02yk<C1B3B> getEntries() {
        return LLJJIJI;
    }

    public static C1B3B valueOf(String str) {
        return (C1B3B) 07Xq.LIZ(C1B3B.class, str);
    }

    public static C1B3B[] values() {
        return (C1B3B[]) LL.clone();
    }
}
