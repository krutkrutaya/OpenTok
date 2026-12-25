package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.1L3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3G {
    public static long LIZ = -1;
    public static final /* synthetic */ int LIZIZ = 0;

    public static final void LIZ(long j) {
        Boolean bool = 0TMs.LIZ;
        Boolean bool2 = 0TMs.LIZ;
        if (bool2 != null && bool2.booleanValue() && 0TMs.LIZLLL == 0) {
            0TMs.LJFF.add(Long.valueOf(j));
        }
    }

    public static long LIZIZ() {
        if (LIZ <= 0) {
            LIZ = UserService.getInstance().user().getCurrentUserId();
        }
        return LIZ;
    }
}
