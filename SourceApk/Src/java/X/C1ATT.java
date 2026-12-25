package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ATT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATT {
    public static final C1ATZ Companion;
    public static final C1ATT FIXED;
    public static final /* synthetic */ C1ATT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ATT PARAM_BASED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ATZ] */
    static {
        C1ATT c1att = new C1ATT("FIXED", 0);
        FIXED = c1att;
        C1ATT c1att2 = new C1ATT("PARAM_BASED", 1);
        PARAM_BASED = c1att2;
        C1ATT[] c1attArr = {c1att, c1att2};
        LL = c1attArr;
        LLJJIJI = new 02yl(c1attArr);
        Companion = new Object() { // from class: X.1ATZ
        };
    }

    public C1ATT(String str, int i) {
    }

    public static 02yk<C1ATT> getEntries() {
        return LLJJIJI;
    }

    public static C1ATT valueOf(String str) {
        return (C1ATT) 07Xq.LIZ(C1ATT.class, str);
    }

    public static C1ATT[] values() {
        return (C1ATT[]) LL.clone();
    }
}
