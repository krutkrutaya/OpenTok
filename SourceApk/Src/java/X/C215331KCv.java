package X;

/* renamed from: X.1KCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C215331KCv {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1KCT.values().length];
        try {
            iArr[C1KCT.CohostCount.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1KCT.TotalGuestCount.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1KCT.GuestCountForCurrentRoom.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1KCT.CohostCountIncludingIncoming.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1KCT.LinkedRemoteHostCount.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
