package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0Ycd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71070Ycd<T> implements 03C7 {
    public static final C71070Ycd<T> LL = new C71070Ycd<>();

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestLiveEventViewModel@9fae.removeRedDots$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.status_code == 0 && baseResponse.error_code == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove red dots failed,msg:");
            sbLIZ.append(baseResponse.message);
            02y4.LIZIZ(sbLIZ);
        }
        02xm.LIZIZ("MultiGuestLiveEventViewModel@9fae.removeRedDots$1");
    }
}
