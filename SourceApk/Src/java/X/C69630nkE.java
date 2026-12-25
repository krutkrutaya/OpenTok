package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.controller.GenRTCInfoResp;

/* renamed from: X.0nkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69630nkE<T> implements 03C7 {
    public final /* synthetic */ Function1<GenRTCInfoResp, Unit> LL;

    public C69630nkE(0peR r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        Object obj2;
        02xm.LIZ("GameDualDeviceSourceStrategy@7a1c.getRtcInfo$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (obj2 = baseResponse.data) != null) {
            this.LL.invoke(obj2);
        }
        06Q7.LJIIIZ(0r0c.LJIILJJIL, "updateRtcRoomId genRtcInfo success");
        02xm.LIZIZ("GameDualDeviceSourceStrategy@7a1c.getRtcInfo$3");
    }
}
