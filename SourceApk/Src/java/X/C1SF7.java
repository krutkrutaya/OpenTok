package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SF7 {
    public static final /* synthetic */ C1SF7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SF7 ON_CLOSED;
    public static final C1SF7 ON_CONFIRMED;
    public static final C1SF7 ON_EDIT;

    static {
        C1SF7 c1sf7 = new C1SF7("ON_CLOSED", 0);
        ON_CLOSED = c1sf7;
        C1SF7 c1sf72 = new C1SF7("ON_CONFIRMED", 1);
        ON_CONFIRMED = c1sf72;
        C1SF7 c1sf73 = new C1SF7("ON_EDIT", 2);
        ON_EDIT = c1sf73;
        C1SF7[] c1sf7Arr = {c1sf7, c1sf72, c1sf73};
        LL = c1sf7Arr;
        LLJJIJI = new 02yl(c1sf7Arr);
    }

    public C1SF7(String str, int i) {
    }

    public static 02yk<C1SF7> getEntries() {
        return LLJJIJI;
    }

    public static C1SF7 valueOf(String str) {
        return (C1SF7) 07Xq.LIZ(C1SF7.class, str);
    }

    public static C1SF7[] values() {
        return (C1SF7[]) LL.clone();
    }
}
