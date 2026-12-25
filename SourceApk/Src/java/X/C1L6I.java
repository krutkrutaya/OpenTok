package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6I {
    public static final C1L6M Companion;
    public static final C1L6I GATED;
    public static final /* synthetic */ C1L6I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1L6I PERMISSION;
    public static final C1L6I PRIVATE;
    public static final C1L6I REUSE;
    public static final C1L6I RISK;
    public static final C1L6I TRAFFIC;
    public static final C1L6I UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1L6M] */
    static {
        C1L6I c1l6i = new C1L6I("TRAFFIC", 0);
        TRAFFIC = c1l6i;
        C1L6I c1l6i2 = new C1L6I("PRIVATE", 1);
        PRIVATE = c1l6i2;
        C1L6I c1l6i3 = new C1L6I("REUSE", 2);
        REUSE = c1l6i3;
        C1L6I c1l6i4 = new C1L6I("RISK", 3);
        RISK = c1l6i4;
        C1L6I c1l6i5 = new C1L6I("GATED", 4);
        GATED = c1l6i5;
        C1L6I c1l6i6 = new C1L6I("UNKNOWN", 5);
        UNKNOWN = c1l6i6;
        C1L6I c1l6i7 = new C1L6I("PERMISSION", 6);
        PERMISSION = c1l6i7;
        C1L6I[] c1l6iArr = {c1l6i, c1l6i2, c1l6i3, c1l6i4, c1l6i5, c1l6i6, c1l6i7};
        LL = c1l6iArr;
        LLJJIJI = new 02yl(c1l6iArr);
        Companion = new Object() { // from class: X.1L6M
        };
    }

    public C1L6I(String str, int i) {
    }

    public static 02yk<C1L6I> getEntries() {
        return LLJJIJI;
    }

    public static C1L6I valueOf(String str) {
        return (C1L6I) C309207Xq.LIZ(C1L6I.class, str);
    }

    public static C1L6I[] values() {
        return (C1L6I[]) LL.clone();
    }
}
