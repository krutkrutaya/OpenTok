package X;

/* renamed from: X.1O9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public /* synthetic */ class C1O9A {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C1O9B.values().length];
        try {
            iArr[C1O9B.IN_PROGRESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1O9B.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1O9B.WAITING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1O9B.FAIL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1O9B.NONE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1O9C.values().length];
        try {
            iArr2[C1O9C.RETRY.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C1O9C.SELECT_OTHER_PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[C1O9C.CANCEL.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[C1O9C.BACK_TO_EDIT_PROFILE.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1O93.values().length];
        try {
            iArr3[C1O93.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[C1O93.GENERATING.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[C1O93.SUCCESSFUL.ordinal()] = 3;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[C1O93.IN_QUEUE.ordinal()] = 4;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[C1O93.FAILED.ordinal()] = 5;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr3[C1O93.UNKNOWN.ordinal()] = 6;
        } catch (NoSuchFieldError unused15) {
        }
        LIZJ = iArr3;
    }
}
