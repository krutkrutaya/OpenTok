package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import y23.w;

/* renamed from: X.17c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2152417c0 implements 03C7 {
    public final /* synthetic */ 0P3J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public /* synthetic */ C2152417c0(long j, long j2, Handler handler, 0P3J r6, String str, String str2) {
        this.LL = r6;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = j2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final void accept(Object obj) {
        0P3J r3 = this.LL;
        long j = this.LLJJIJI;
        Handler handler = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        Throwable th = (Throwable) obj;
        r3.getClass();
        02xm.LIZ("RoomManager@6c79.enterRoom$3L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[API-R2x] RoomManager.enterRoom RESPONSE error roomId=");
        sbLIZ.append(j);
        sbLIZ.append(" hasHandler=");
        sbLIZ.append(handler != null);
        sbLIZ.append(" e=");
        sbLIZ.append(th == null ? "null" : th.getMessage());
        02y4.LIZIZ(sbLIZ);
        C0NP7.LIZIZ(j, "live_room_enter_end");
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        0H0z r32 = 0H0y.LIZIZ("livesdk_room_enter_interface_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r32.LJ(str);
        r32.LJJIIZ("0", "status");
        r32.LJJIIZ(Long.valueOf(j), "room_id");
        r32.LJJIIZ("0", "without_stream");
        r32.LJJIIZ(String.valueOf(jCurrentTimeMillis), "duration");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r32.LJIJJ())) {
            w wVar = w.LIZ;
            wVar.getClass();
            r32.LJJIIZ(w.LJIIZILJ(), "log_pb");
            r32.LJJIIZ(w.LJIJI(), "request_id");
            r32.LJJIIZ(wVar.LIZIZ(), "live_type");
            r32.LJJIIZ(w.LIZLLL(), "action_type");
            r32.LJJJI();
            r32.LJIIIIZZ();
            r32.LJJJ();
        } else {
            r32.LJJIFFI();
            r32.LIZ();
        }
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(4);
            messageObtainMessage.obj = th;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        C0NP7.LJFF(j);
        0P3J.LJIIL(j, jCurrentTimeMillis, str2, th);
        02xm.LIZIZ("RoomManager@6c79.enterRoom$3L");
    }
}
