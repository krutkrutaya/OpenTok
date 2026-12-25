package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m3B {
    public static final C1m3B DEFAULT;
    public static final /* synthetic */ C1m3B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m3B OPEN_SCHEMA;
    public static final C1m3B SEND_MESSAGE;

    static {
        C1m3B c1m3B = new C1m3B("DEFAULT", 0);
        DEFAULT = c1m3B;
        C1m3B c1m3B2 = new C1m3B("OPEN_SCHEMA", 1);
        OPEN_SCHEMA = c1m3B2;
        C1m3B c1m3B3 = new C1m3B("SEND_MESSAGE", 2);
        SEND_MESSAGE = c1m3B3;
        C1m3B[] c1m3BArr = {c1m3B, c1m3B2, c1m3B3};
        LL = c1m3BArr;
        LLJJIJI = new 02yl(c1m3BArr);
    }

    public C1m3B(String str, int i) {
    }

    public static 02yk<C1m3B> getEntries() {
        return LLJJIJI;
    }

    public static C1m3B valueOf(String str) {
        return (C1m3B) 07Xq.LIZ(C1m3B.class, str);
    }

    public static C1m3B[] values() {
        return (C1m3B[]) LL.clone();
    }
}
