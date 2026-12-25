package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0Pkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C71830Pkl implements 03C7 {
    public final /* synthetic */ 0AMT LL;

    public final void accept(Object obj) {
        0AMT r3 = this.LL;
        BaseResponse baseResponse = (BaseResponse) obj;
        r3.getClass();
        02xm.LIZ("UserCenter@ffac.queryUserRespParamsMap$1L");
        Object obj2 = baseResponse.data;
        if (obj2 != null) {
            r3.LJII.onNext(obj2);
            r3.LJIILL((0AMe) baseResponse.data);
        }
        02xm.LIZIZ("UserCenter@ffac.queryUserRespParamsMap$1L");
    }
}
