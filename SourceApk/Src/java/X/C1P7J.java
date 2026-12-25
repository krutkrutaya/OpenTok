package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.GetLiveBubbleResponse;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleExtra;

/* renamed from: X.1P7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1P7J implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.getLiveBubble$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(43);
            GetLiveBubbleResponse getLiveBubbleResponse = new GetLiveBubbleResponse();
            getLiveBubbleResponse.setData((LiveBubbleData) baseResponse.data);
            getLiveBubbleResponse.setExtra((LiveBubbleExtra) baseResponse.extra);
            messageObtainMessage.obj = getLiveBubbleResponse;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.getLiveBubble$1L");
    }
}
