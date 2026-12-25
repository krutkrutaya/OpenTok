package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0Ybh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70490Ybh<T> implements 03C7 {
    public static final C70490Ybh<T> LL = new C70490Ybh<>();

    public final void accept(Object obj) {
        02xm.LIZ("PushOutReachService@a770.uploadM2Signals$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = 03Sb.LIZ;
        if (baseResponse != null && baseResponse.status_code == 0) {
            06BL.LJI("out_reach", "uploadM2Signals()");
        } else {
            06BL.LJI("out_reach", "uploadM2Signals() - fail!");
        }
        02xm.LIZIZ("PushOutReachService@a770.uploadM2Signals$1");
    }
}
