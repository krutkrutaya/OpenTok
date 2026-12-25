package X;

import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.17Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2099917Kp implements 0PVh {
    public final /* synthetic */ 0ANL LIZ;

    public final void LIZ() {
        0ANM r3 = this.LIZ;
        final User userLIZLLL = 0ANS.LIZLLL(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser());
        final 0ANM r32 = r3;
        0AMT r1 = r32.LIZ;
        if (r1.LJIIIZ != null) {
            r1.LIZIZ = userLIZLLL;
            r1.LJIJI("UserCenter_loginCallback").LIZ(new 08k1<0AMe>() { // from class: X.17Kq
                public final void onError(Throwable th) {
                }

                public final void onSubscribe(03Bu r12) {
                }

                public final void onSuccess(Object obj) {
                    0AMe r5 = (0AMe) obj;
                    03DB r0 = r32.LIZ.LJIIIZ;
                    if (r0 != null) {
                        r0.onNext(r5);
                        r32.LIZ.LJIIIZ.onComplete();
                        r32.LIZ.LJIIIZ = null;
                    }
                    0gny r12 = new 0gny();
                    r12.LIZ = true;
                    r12.LIZIZ = userLIZLLL;
                    0IRU.LIZ().LIZIZ(r12);
                    r32.LIZ.LJI.onNext(new 0ANc(0ANf.Login, userLIZLLL));
                    r32.LIZ.LJJIFFI(r5);
                }
            });
        }
    }

    public final /* synthetic */ void LIZIZ() {
    }
}
