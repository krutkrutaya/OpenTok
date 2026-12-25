package X;

/* renamed from: X.1Er3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1Er3 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;

    static {
        int[] iArr = new int[C1Ei4.values().length];
        try {
            iArr[C1Ei4.COLLAPSE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1Ei4.EXPAND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1Ei4.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1Er4.values().length];
        try {
            iArr2[C1Er4.REVERTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1Er4.CANCELLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1Er4.INTERRUPTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C1Er4.EDITOR_FINISHED.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1EqG.values().length];
        try {
            iArr3[C1EqG.CANCEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[C1EqG.RETRY.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[C1EqG.ORIGINAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[C1EqG.REGENERATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        LIZJ = iArr3;
        C1Er5.values();
        int[] iArr4 = new int[C1Er2.values().length];
        try {
            iArr4[C1Er2.RUNNING.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[C1Er2.COMPLETED.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[C1Er2.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[C1Er2.CANCELLED.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        LIZLLL = iArr4;
    }
}
