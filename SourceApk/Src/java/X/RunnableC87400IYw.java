package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;

/* renamed from: X.0IYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC87400IYw implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ Message LLJJIJI;

    public /* synthetic */ RunnableC87400IYw(Handler handler, Message message) {
        this.LL = handler;
        this.LLJJIJI = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final Handler handler = this.LL;
        final Message message = this.LLJJIJI;
        02xm.LIZ("Feed0VVManager@569f.notifyFeedCallback$1$1L");
        if ((070S.LIZLLL() & 128) == 128) {
            00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0JFo
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    Handler handler2 = handler;
                    Message message2 = message;
                    02xm.LIZ("Feed0VVManager@569f.notifyFeedCallback$1$1L$1L");
                    00fM.LJLIIIL(handler2, message2);
                    return false;
                }
            }, Looper.getMainLooper().getQueue());
        } else {
            00fM.LJLIIIL(handler, message);
        }
        02xm.LIZIZ("Feed0VVManager@569f.notifyFeedCallback$1$1L");
    }
}
