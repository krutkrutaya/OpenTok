package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1T {
    public static final C1K1T LL;
    public static final C1K1T LLJJIJI;
    public static final C1K1T LLJJIJIIJIL;
    public static final C1K1T LLJJIJIL;
    public static final /* synthetic */ C1K1T[] LLJJJ;

    static {
        C1K1T c1k1t = new C1K1T("TYPE_FRIEND_USER", 0);
        LL = c1k1t;
        C1K1T c1k1t2 = new C1K1T("TYPE_MAY_KNOW_USER", 1);
        LLJJIJI = c1k1t2;
        C1K1T c1k1t3 = new C1K1T("TYPE_RECOMMEND_USER", 2);
        LLJJIJIIJIL = c1k1t3;
        C1K1T c1k1t4 = new C1K1T("TYPE_VIEWER_SUGGESTION_USER", 3);
        LLJJIJIL = c1k1t4;
        C1K1T[] c1k1tArr = {c1k1t, c1k1t2, c1k1t3, c1k1t4};
        LLJJJ = c1k1tArr;
        new 02yl(c1k1tArr);
    }

    public C1K1T(String str, int i) {
    }

    public static C1K1T valueOf(String str) {
        return (C1K1T) C309207Xq.LIZ(C1K1T.class, str);
    }

    public static C1K1T[] values() {
        return (C1K1T[]) LLJJJ.clone();
    }
}
