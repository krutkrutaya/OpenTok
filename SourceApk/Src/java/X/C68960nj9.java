package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0nj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68960nj9<T> implements 03C7 {
    public static final C68960nj9<T> LL = new C68960nj9<>();

    public final void accept(Object obj) {
        Object obj2;
        02xm.LIZ("DualDeviceRtcStrategy@dfd4.report2Server$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (obj2 = baseResponse.data) != null) {
            String str = 0r0F.LLLII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dualDeviceUpdate response = ");
            sbLIZ.append(obj2);
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("DualDeviceRtcStrategy@dfd4.report2Server$1");
    }
}
