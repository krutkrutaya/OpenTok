package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWA {
    public static final C1JWA CANCEL_BUTTON;
    public static final C1JWA CANCEL_FROM_JSB;
    public static final C1JWB Companion;
    public static final C1JWA HOSTS_LIST_CHANGED;
    public static final /* synthetic */ C1JWA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JWA MIC_ROOM_START;
    public static final C1JWA TIME_OUT;
    public static final C1JWA UNKNOWN;

    static {
        C1JWA c1jwa = new C1JWA("CANCEL_BUTTON", 0);
        CANCEL_BUTTON = c1jwa;
        C1JWA c1jwa2 = new C1JWA("HOSTS_LIST_CHANGED", 1);
        HOSTS_LIST_CHANGED = c1jwa2;
        C1JWA c1jwa3 = new C1JWA("MIC_ROOM_START", 2);
        MIC_ROOM_START = c1jwa3;
        C1JWA c1jwa4 = new C1JWA("TIME_OUT", 3);
        TIME_OUT = c1jwa4;
        C1JWA c1jwa5 = new C1JWA("CANCEL_FROM_JSB", 4);
        CANCEL_FROM_JSB = c1jwa5;
        C1JWA c1jwa6 = new C1JWA("UNKNOWN", 5);
        UNKNOWN = c1jwa6;
        C1JWA[] c1jwaArr = {c1jwa, c1jwa2, c1jwa3, c1jwa4, c1jwa5, c1jwa6};
        LL = c1jwaArr;
        LLJJIJI = new 02yl(c1jwaArr);
        Companion = new C1JWB();
    }

    public C1JWA(String str, int i) {
    }

    public static 02yk<C1JWA> getEntries() {
        return LLJJIJI;
    }

    public static C1JWA valueOf(String str) {
        return (C1JWA) C309207Xq.LIZ(C1JWA.class, str);
    }

    public static C1JWA[] values() {
        return (C1JWA[]) LL.clone();
    }
}
