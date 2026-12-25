package X;

/* renamed from: X.1KCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C215371KCz {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC215121KCa.values().length];
        try {
            iArr[EnumC215121KCa.Idle.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC215121KCa.Active.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC215121KCa.Suspended.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC215121KCa.Destroying.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
