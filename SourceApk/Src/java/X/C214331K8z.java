package X;

/* renamed from: X.1K8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C214331K8z {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C1KA6.values().length];
        try {
            iArr[C1KA6.ApplyGroup.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1KBZ.values().length];
        try {
            iArr2[C1KBZ.CoHost.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[C1KBZ.MultiGuest.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C1KBZ.MultiGuestAndCoHost.ordinal()] = 3;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1KBZ.None.ordinal()] = 4;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[EnumC214321K8y.values().length];
        try {
            iArr3[EnumC214321K8y.MEDIA_READY.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[EnumC214321K8y.LINKING.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[EnumC214321K8y.LINKED.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[EnumC214321K8y.INVITED.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[EnumC214321K8y.APPLIED.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[EnumC214321K8y.RECEIVED.ordinal()] = 6;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[EnumC214321K8y.NONE.ordinal()] = 7;
        } catch (NoSuchFieldError unused12) {
        }
        LIZJ = iArr3;
    }
}
