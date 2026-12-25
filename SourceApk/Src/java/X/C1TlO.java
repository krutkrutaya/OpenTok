package X;

/* renamed from: X.1TLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1TLO {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1TLL.values().length];
        try {
            iArr[C1TLL.NO_ACTION.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1TLL.CLICKED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1TLL.DISMISSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1TLL.DRAGGING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1TLL.RELEASED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
