package X;

/* renamed from: X.1FEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1FEW {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1FEX.values().length];
        try {
            iArr[C1FEX.CLIENT_REQUEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1FEX.CLIENT_RESPONSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1FEX.CLIENT_FIRST_PACKET_MEANINGFUL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1FEX.CLIENT_RECEIVE_PRODUCT_CARD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1FEX.CLIENT_RENDER_START.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1FEX.CLIENT_RENDER_FINISH.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
