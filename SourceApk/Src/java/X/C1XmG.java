package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.MsgDetectMessage;

/* renamed from: X.1XmG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmG<T> implements 03C7 {
    public final /* synthetic */ 0RZ6 LL;
    public final /* synthetic */ MsgDetectMessage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C1XmG(0RZ6 r1, MsgDetectMessage msgDetectMessage, long j) {
        this.LL = r1;
        this.LLJJIJI = msgDetectMessage;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MessageDetectListener@1c48.triggerHttpOptimizeDetect$1");
        0H0z r2 = 0RZ6.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, 0RZ6.LIZ(this.LL, false, false, true, 3));
        r2.LJJIIZ(Integer.valueOf(((BaseResponse) obj).LIZLLL), "request_type");
        r2.LJJIIZ(Boolean.TRUE, "success");
        r2.LIZ();
        02xm.LIZIZ("MessageDetectListener@1c48.triggerHttpOptimizeDetect$1");
    }
}
