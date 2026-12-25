package X;

/* renamed from: X.1UZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C1UZ6 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1UZ7.values().length];
        LIZ = iArr;
        try {
            iArr[C1UZ7.DEFAULT_CELLULAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1UZ7.WIFI_WITH_CELLULAR_TRANS_DATA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1UZ7.DEFAULT_WIFI_WITH_CELLULAR_DOWN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C1UZ7.DEFAULT_WIFI_WITH_CELLULAR_UP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[C1UZ7.WAIT_CELLULAR_ALWAYS_UP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[C1UZ7.WAIT_USER_ALLOW_TO_CELLULAR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[C1UZ7.WAIT_USER_ALLOW_TO_WIFI.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
