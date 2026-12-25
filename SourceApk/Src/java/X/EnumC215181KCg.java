package X;

/* renamed from: X.1KCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215181KCg {
    CaptureStopped,
    DualCameraEnabled,
    DialogShowing;

    public static final C216281KGm Companion = new Object() { // from class: X.1KGm
    };

    public static final EnumC215181KCg fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return CaptureStopped;
        }
        if (i == 1) {
            return DualCameraEnabled;
        }
        if (i == 2) {
            return DialogShowing;
        }
        throw new RuntimeException("Unmatched primitive enum value: CameraCondition with ");
    }

    public static EnumC215181KCg valueOf(String str) {
        return (EnumC215181KCg) C309207Xq.LIZ(EnumC215181KCg.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDJ.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
