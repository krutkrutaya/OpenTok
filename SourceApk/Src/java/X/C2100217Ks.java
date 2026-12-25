package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.17Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100217Ks<T> implements 03C7 {
    public static final C2100217Ks<T> LL = new C2100217Ks<>();

    public final void accept(Object obj) {
        02xm.LIZ("GameWiredCastManager@1a30.observerUserState$1");
        0ANc r7 = (0ANc) obj;
        long j = 0PJw.LJIIIIZZ;
        0AMP r0 = UserService.getInstance().user();
        if (j != (r0 != null ? r0.getCurrentUserId() : 0L) || (r7 != null && r7.LIZ == 0ANf.Logout)) {
            0PJw.LJIIIZ(true);
        }
        02xm.LIZIZ("GameWiredCastManager@1a30.observerUserState$1");
    }
}
