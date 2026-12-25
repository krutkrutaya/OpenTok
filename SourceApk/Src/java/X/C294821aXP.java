package X;

/* renamed from: X.1aXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C294821aXP {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC294811aXO.values().length];
        try {
            iArr[EnumC294811aXO.SKIP_CURSOR_CHECK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC294811aXO.COMPLETED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC294811aXO.PREV_CURSOR_IS_ZERO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC294811aXO.CURSOR_TOO_OLD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC294811aXO.CURSOR_TOO_NEW.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
