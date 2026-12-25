package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4Y {
    public static final C1m4Y GENERATE;
    public static final /* synthetic */ C1m4Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m4Y OFFLINE;
    public static final C1m4Y QUERY;
    public static final C1m4Y SUG_LIST;

    static {
        C1m4Y c1m4Y = new C1m4Y("OFFLINE", 0);
        OFFLINE = c1m4Y;
        C1m4Y c1m4Y2 = new C1m4Y("QUERY", 1);
        QUERY = c1m4Y2;
        C1m4Y c1m4Y3 = new C1m4Y("GENERATE", 2);
        GENERATE = c1m4Y3;
        C1m4Y c1m4Y4 = new C1m4Y("SUG_LIST", 3);
        SUG_LIST = c1m4Y4;
        C1m4Y[] c1m4YArr = {c1m4Y, c1m4Y2, c1m4Y3, c1m4Y4};
        LL = c1m4YArr;
        LLJJIJI = new 02yl(c1m4YArr);
    }

    public C1m4Y(String str, int i) {
    }

    public static 02yk<C1m4Y> getEntries() {
        return LLJJIJI;
    }

    public static C1m4Y valueOf(String str) {
        return (C1m4Y) 07Xq.LIZ(C1m4Y.class, str);
    }

    public static C1m4Y[] values() {
        return (C1m4Y[]) LL.clone();
    }
}
