package X;

/* renamed from: X.08yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C680208yU {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC678008y8.values().length];
        LIZIZ = iArr;
        try {
            iArr[EnumC678008y8.STANDARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[EnumC678008y8.SCIENTIFIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[EnumC678008y8.COMPACT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[EnumC677908y7.values().length];
        LIZ = iArr2;
        try {
            iArr2[EnumC677908y7.PERCENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[EnumC677908y7.PERMILLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[EnumC677908y7.DECIMAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
