package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCG {
    public static final C1RCG GET;
    public static final /* synthetic */ C1RCG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RCG POST;

    static {
        C1RCG c1rcg = new C1RCG("GET", 0);
        GET = c1rcg;
        C1RCG c1rcg2 = new C1RCG("POST", 1);
        POST = c1rcg2;
        C1RCG[] c1rcgArr = {c1rcg, c1rcg2};
        LL = c1rcgArr;
        LLJJIJI = new 02yl(c1rcgArr);
    }

    public C1RCG(String str, int i) {
    }

    public static 02yk<C1RCG> getEntries() {
        return LLJJIJI;
    }

    public static C1RCG valueOf(String str) {
        return (C1RCG) 07Xq.LIZ(C1RCG.class, str);
    }

    public static C1RCG[] values() {
        return (C1RCG[]) LL.clone();
    }
}
