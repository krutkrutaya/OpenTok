package X;

import android.os.Handler;
import android.os.Message;

/* renamed from: X.0Uso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C27040Uso implements 03C7 {
    public final /* synthetic */ Handler LL;

    public final void accept(Object obj) {
        Handler handler = this.LL;
        02xm.LIZ("RoomManager@6c79.finishRoomAbnormal$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(32);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.finishRoomAbnormal$2L");
    }
}
