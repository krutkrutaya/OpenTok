package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnOptSetting;

/* renamed from: X.17c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2152817c4 implements 03C7 {
    public final /* synthetic */ 0P3J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public /* synthetic */ C2152817c4(0P3J r1, long j, Handler handler, long j2, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
    }

    public final void accept(Object obj) {
        0P3J r2 = this.LL;
        long j = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        BaseResponse baseResponse = (BaseResponse) obj;
        r2.getClass();
        02xm.LIZ("RoomManager@6c79.notifyEnterRoomToRemote$1L");
        if (LiveQuickReturnOptSetting.getMockStatusCode() != 0) {
            0Eyp r10 = new 0Eyp(LiveQuickReturnOptSetting.getMockStatusCode());
            C0NP7.LIZIZ(j, "live_room_enter_end");
            if (handler != null) {
                Message messageObtainMessage = handler.obtainMessage(4);
                messageObtainMessage.obj = r10;
                00fM.LJLIIIL(handler, messageObtainMessage);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - j2;
            C0NP7.LJFF(j);
            0P3J.LJIIL(j, jCurrentTimeMillis, str, r10);
        } else {
            0TNG.LIZ(baseResponse);
            if (handler != null) {
                Message messageObtainMessage2 = handler.obtainMessage(57);
                messageObtainMessage2.arg1 = 0;
                00fM.LJLIIIL(handler, messageObtainMessage2);
            }
        }
        02xm.LIZIZ("RoomManager@6c79.notifyEnterRoomToRemote$1L");
    }
}
