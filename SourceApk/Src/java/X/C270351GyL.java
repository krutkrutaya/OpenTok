package X;

/* renamed from: X.1GyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C270351GyL {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC268561GvS.values().length];
        try {
            iArr[EnumC268561GvS.IDENTITY_CREATOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC268561GvS.IDENTITY_SUBSCRIBER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC270361GyM.values().length];
        try {
            iArr2[EnumC270361GyM.BULLETIN_OPEN_NORMAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC270361GyM.CREATOR_CLOSED_CAN_REOPEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC270361GyM.CREATOR_CLOSED_CREATED_ANOTHER.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC270361GyM.CREATOR_CLOSED_OVER_TIME.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
