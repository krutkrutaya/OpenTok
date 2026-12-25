package X;

/* renamed from: X.1KAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C214831KAx {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC214821KAw.values().length];
        try {
            iArr[EnumC214821KAw.Unlinked.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC214821KAw.Linking.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC214821KAw.Established.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC214821KAw.MediaReady.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC214821KAw.Reconnecting.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
