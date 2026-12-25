package X;

import zu4.m;

/* renamed from: X.1Zk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280771Zk0 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "eoy_pick_location_enabled", true, false);
    }

    public static boolean LIZIZ() {
        try {
            if (08aU.LIZIZ() == 0ESI.LOW) {
                return true;
            }
        } catch (Throwable unused) {
        }
        try {
            return C280751Zjy.LIZJ().LJFF(0, "cl_is_low_end_device") == 1;
        } catch (Throwable unused2) {
            return false;
        }
    }
}
