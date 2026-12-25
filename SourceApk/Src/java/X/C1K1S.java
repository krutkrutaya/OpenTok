package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1S {
    public static final C1K1S LL;
    public static final C1K1S LLJJIJI;
    public static final C1K1S LLJJIJIIJIL;
    public static final C1K1S LLJJIJIL;
    public static final /* synthetic */ C1K1S[] LLJJJ;

    static {
        C1K1S c1k1s = new C1K1S("TYPE_FRIEND_TITLE", 0, 0);
        LL = c1k1s;
        C1K1S c1k1s2 = new C1K1S("TYPE_MAY_KNOW_TITLE", 1, 1);
        LLJJIJI = c1k1s2;
        C1K1S c1k1s3 = new C1K1S("TYPE_RECOMMEND_TITLE", 2, 2);
        LLJJIJIIJIL = c1k1s3;
        C1K1S c1k1s4 = new C1K1S("TYPE_VIEWER_SUGGESTION_TITLE", 3, 3);
        LLJJIJIL = c1k1s4;
        C1K1S[] c1k1sArr = {c1k1s, c1k1s2, c1k1s3, c1k1s4};
        LLJJJ = c1k1sArr;
        new 02yl(c1k1sArr);
    }

    public C1K1S(String str, int i, int i2) {
    }

    public static C1K1S valueOf(String str) {
        return (C1K1S) C309207Xq.LIZ(C1K1S.class, str);
    }

    public static C1K1S[] values() {
        return (C1K1S[]) LLJJJ.clone();
    }
}
