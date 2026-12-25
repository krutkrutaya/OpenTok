package X;

/* renamed from: X.1JcF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1JcF {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1JcG.values().length];
        try {
            iArr[C1JcG.USER_CLICK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1JcG.COUNTDOWN_END.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1JcG.USER_LEFT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1JcG.UNKNOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1JQD.values().length];
        try {
            iArr2[C1JQD.START.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1JQD.DRAW.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C1JQD.PUNISH.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
    }
}
