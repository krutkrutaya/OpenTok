package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.17Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100417Ku<T> implements 03C7 {
    public static final C2100417Ku<T> LL = new C2100417Ku<>();

    public final void accept(Object obj) {
        02xm.LIZ("GameCast@26c1.markCastingStatus$1");
        0ANc r7 = (0ANc) obj;
        long j = GameCast.LJIIIZ;
        GameCast gameCast = GameCast.LIZ;
        0AMP r0 = UserService.getInstance().user();
        if (j != (r0 != null ? r0.getCurrentUserId() : 0L) || (r7 != null && r7.LIZ == 0ANf.Logout)) {
            GameCast.LIZIZ("login out");
            GameCast.LJIJ();
        }
        02xm.LIZIZ("GameCast@26c1.markCastingStatus$1");
    }
}
