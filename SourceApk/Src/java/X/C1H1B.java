package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1B {
    public static final C1H1B BB_CLOSED;
    public static final C1H1B BB_DELETED;
    public static final C1H1B COMMENT_UNAVAILABLE;
    public static final /* synthetic */ C1H1B[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1H1B NONE;
    public static final C1H1B POST_UNAVAILABLE;

    static {
        C1H1B c1h1b = new C1H1B("NONE", 0);
        NONE = c1h1b;
        C1H1B c1h1b2 = new C1H1B("BB_DELETED", 1);
        BB_DELETED = c1h1b2;
        C1H1B c1h1b3 = new C1H1B("BB_CLOSED", 2);
        BB_CLOSED = c1h1b3;
        C1H1B c1h1b4 = new C1H1B("POST_UNAVAILABLE", 3);
        POST_UNAVAILABLE = c1h1b4;
        C1H1B c1h1b5 = new C1H1B("COMMENT_UNAVAILABLE", 4);
        COMMENT_UNAVAILABLE = c1h1b5;
        C1H1B[] c1h1bArr = {c1h1b, c1h1b2, c1h1b3, c1h1b4, c1h1b5};
        LL = c1h1bArr;
        LLJJIJI = new C757902yl(c1h1bArr);
    }

    public C1H1B(String str, int i) {
    }

    public static InterfaceC757802yk<C1H1B> getEntries() {
        return LLJJIJI;
    }

    public static C1H1B valueOf(String str) {
        return (C1H1B) 07Xq.LIZ(C1H1B.class, str);
    }

    public static C1H1B[] values() {
        return (C1H1B[]) LL.clone();
    }
}
