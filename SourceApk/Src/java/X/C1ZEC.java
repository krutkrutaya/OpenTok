package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZEC {
    public static final C1ZEC ACTIVATE_FAILED;
    public static final C1ZEC AVATAR_ACTIVATED;
    public static final C1ZEC GENERATE_FAILED;
    public static final C1ZEC GENERATE_UNAVAILABLE;
    public static final /* synthetic */ C1ZEC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ZEC NOTIFY_SUBSCRIBED;
    public static final C1ZEC NO_REGENERATE_LEFT;

    static {
        C1ZEC c1zec = new C1ZEC("NOTIFY_SUBSCRIBED", 0);
        NOTIFY_SUBSCRIBED = c1zec;
        C1ZEC c1zec2 = new C1ZEC("NO_REGENERATE_LEFT", 1);
        NO_REGENERATE_LEFT = c1zec2;
        C1ZEC c1zec3 = new C1ZEC("AVATAR_ACTIVATED", 2);
        AVATAR_ACTIVATED = c1zec3;
        C1ZEC c1zec4 = new C1ZEC("GENERATE_UNAVAILABLE", 3);
        GENERATE_UNAVAILABLE = c1zec4;
        C1ZEC c1zec5 = new C1ZEC("GENERATE_FAILED", 4);
        GENERATE_FAILED = c1zec5;
        C1ZEC c1zec6 = new C1ZEC("ACTIVATE_FAILED", 5);
        ACTIVATE_FAILED = c1zec6;
        C1ZEC[] c1zecArr = {c1zec, c1zec2, c1zec3, c1zec4, c1zec5, c1zec6};
        LL = c1zecArr;
        LLJJIJI = new 02yl(c1zecArr);
    }

    public C1ZEC(String str, int i) {
    }

    public static 02yk<C1ZEC> getEntries() {
        return LLJJIJI;
    }

    public static C1ZEC valueOf(String str) {
        return (C1ZEC) 07Xq.LIZ(C1ZEC.class, str);
    }

    public static C1ZEC[] values() {
        return (C1ZEC[]) LL.clone();
    }
}
