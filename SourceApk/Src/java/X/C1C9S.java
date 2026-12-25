package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C9S {
    public static final C1C9S CANCEL_CONVERGE;
    public static final C1C9S CANCEL_RETRY;
    public static final C1C9S CONFIRM_WINDOW;
    public static final C1C9S EXPIRE_GUARD;
    public static final /* synthetic */ C1C9S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1C9S POLL;
    public static final C1C9S POST_CONFIRM_WAIT;
    public static final C1C9S SEARCH_TIMEOUT;

    static {
        C1C9S c1c9s = new C1C9S("POLL", 0);
        POLL = c1c9s;
        C1C9S c1c9s2 = new C1C9S("EXPIRE_GUARD", 1);
        EXPIRE_GUARD = c1c9s2;
        C1C9S c1c9s3 = new C1C9S("SEARCH_TIMEOUT", 2);
        SEARCH_TIMEOUT = c1c9s3;
        C1C9S c1c9s4 = new C1C9S("CONFIRM_WINDOW", 3);
        CONFIRM_WINDOW = c1c9s4;
        C1C9S c1c9s5 = new C1C9S("POST_CONFIRM_WAIT", 4);
        POST_CONFIRM_WAIT = c1c9s5;
        C1C9S c1c9s6 = new C1C9S("CANCEL_CONVERGE", 5);
        CANCEL_CONVERGE = c1c9s6;
        C1C9S c1c9s7 = new C1C9S("CANCEL_RETRY", 6);
        CANCEL_RETRY = c1c9s7;
        C1C9S[] c1c9sArr = {c1c9s, c1c9s2, c1c9s3, c1c9s4, c1c9s5, c1c9s6, c1c9s7};
        LL = c1c9sArr;
        LLJJIJI = new 02yl(c1c9sArr);
    }

    public C1C9S(String str, int i) {
    }

    public static 02yk<C1C9S> getEntries() {
        return LLJJIJI;
    }

    public static C1C9S valueOf(String str) {
        return (C1C9S) 07Xq.LIZ(C1C9S.class, str);
    }

    public static C1C9S[] values() {
        return (C1C9S[]) LL.clone();
    }
}
