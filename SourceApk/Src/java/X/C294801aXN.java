package X;

/* renamed from: X.1aXN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C294801aXN {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC294791aXM.values().length];
        try {
            iArr[EnumC294791aXM.RECORDING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC294791aXM.READY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC294791aXM.INITIALIZING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC294791aXM.FINALIZING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC294791aXM.RELEASING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[EnumC294791aXM.RELEASED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[EnumC294791aXM.IDLE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[EnumC294791aXM.REJECTED.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[EnumC294791aXM.COMPLETED.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[EnumC294791aXM.DISCARDED.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[EnumC294791aXM.FAILED.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0qq2.values().length];
        try {
            iArr2[0qq2.ENCODER_RESOURCE_BUSY.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[0qq2.FINALIZATION_FAILED.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        LIZIZ = iArr2;
    }
}
