package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A0I {
    public static final C1A0I ANSWER;
    public static final C1A0I APP_CONTROL;
    public static final /* synthetic */ C1A0I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1A0I c1a0i = new C1A0I("APP_CONTROL", 0);
        APP_CONTROL = c1a0i;
        C1A0I c1a0i2 = new C1A0I("ANSWER", 1);
        ANSWER = c1a0i2;
        C1A0I[] c1a0iArr = {c1a0i, c1a0i2};
        LL = c1a0iArr;
        LLJJIJI = new 02yl(c1a0iArr);
    }

    public C1A0I(String str, int i) {
    }

    public static 02yk<C1A0I> getEntries() {
        return LLJJIJI;
    }

    public static C1A0I valueOf(String str) {
        return (C1A0I) 07Xq.LIZ(C1A0I.class, str);
    }

    public static C1A0I[] values() {
        return (C1A0I[]) LL.clone();
    }
}
