package X;

/* renamed from: X.1aUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C293261aUt {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC293251aUs.values().length];
        try {
            iArr[EnumC293251aUs.alwaysCloseBeforeOpen.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC293251aUs.alwaysCloseAfterOpen.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC293251aUs.onlyCloseAfterOpenSucceed.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
