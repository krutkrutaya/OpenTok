package X;

/* renamed from: X.1XEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C1XEA {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1XCT.values().length];
        try {
            iArr[C1XCT.INSTANT_DOWNLOAD_SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1XCT.INSTANT_DOWNLOAD_FAILED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1XCT.HIT_CACHE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1XCT.DOWNLOAD_SKIPPED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1XCT.DOWNLOAD_DROPPED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1XCT.NO_ASSETS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[C1XCT.SKIP_EFFECT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1XEB.values().length];
        try {
            iArr2[C1XEB.TRAY_RELEASED.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[C1XEB.DID_ENQUEUE_NODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[C1XEB.DOWNLOAD_COMPLETED.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[C1XEB.APP_BECAME_ACTIVE.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[C1XEB.ORIENTATION_CHANGED.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[C1XEB.CLEAR_MODE_QUITED.ordinal()] = 6;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[C1XEB.STABLE_MODE_QUITED.ordinal()] = 7;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[C1XEB.UNKNOWN.ordinal()] = 8;
        } catch (NoSuchFieldError unused15) {
        }
        LIZIZ = iArr2;
    }
}
