package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import y23.w;

/* renamed from: X.17c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2152617c2 implements 03C7 {
    public final /* synthetic */ 0P3J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public /* synthetic */ C2152617c2(long j, long j2, Handler handler, 0P3J r6, String str, String str2) {
        this.LL = r6;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = handler;
        this.LLJJJIL = str2;
    }

    public final void accept(Object obj) {
        0P3J r3 = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Handler handler = this.LLJJJ;
        String str2 = this.LLJJJIL;
        r3.getClass();
        02xm.LIZ("RoomManager@6c79.requestEnterConfirm$3L");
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
            Message messageObtainMessage = handler.obtainMessage(56);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        C0NP7.LJFF(j);
        0P3J.LJIIL(j, jCurrentTimeMillis, str2, obj);
        02xm.LIZIZ("RoomManager@6c79.requestEnterConfirm$3L");
    }
}
