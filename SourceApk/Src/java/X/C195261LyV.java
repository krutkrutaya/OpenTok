package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.relation.auth.api.AuthApiService;
import com.ss.android.ugc.aweme.relation.auth.api.IAuthApi;

/* renamed from: X.1LyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195261LyV extends 0TBA {
    public final IAuthApi LIZ = AuthApiService.LIZIZ;

    public final Object LIZ(0TAo r5, 03z4<? super 0TAp> r6) {
        boolean zPush = MethodIDManager.push(202529);
        if (!r5.LIZ.LIZLLL.LIZIZ) {
            Object objLJJIJIIJIL = 07jk.LJJIJIIJIL(new 09z5(new C195231LyS(false, this, r5, null)), r6);
            if (zPush) {
                MethodIDManager.pop();
            }
            return objLJJIJIIJIL;
        }
        0TAp r1 = r5.LIZIZ;
        if (r1.LIZ.LIZIZ) {
            0TAp r0 = 0TAp.LIZ(r1, 0TAu.SYNC);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r0;
        }
        Object objLJJIJIIJIL2 = 07jk.LJJIJIIJIL(new 09z5(new C195231LyS(true, this, r5, null)), r6);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objLJJIJIIJIL2;
    }
}
