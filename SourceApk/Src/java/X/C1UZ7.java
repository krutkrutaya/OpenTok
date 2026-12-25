package X;

/* renamed from: X.1UZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UZ7 {
    STOPPED(-1),
    NO_NETWORK(0),
    DEFAULT_CELLULAR(1),
    DEFAULT_WIFI_WITH_CELLULAR_DOWN(2),
    DEFAULT_WIFI_WITH_CELLULAR_UP(3),
    WAIT_CELLULAR_ALWAYS_UP(4),
    WAIT_USER_ALLOW_TO_CELLULAR(5),
    WIFI_WITH_CELLULAR_TRANS_DATA(6),
    EVALUATE_CELLULAR(7),
    WAIT_USER_ALLOW_TO_WIFI(8);

    public final int state;

    C1UZ7(int i) {
        this.state = i;
    }

    public static C1UZ7 valueOf(String str) {
        return (C1UZ7) 07Xq.LIZ(C1UZ7.class, str);
    }
}
