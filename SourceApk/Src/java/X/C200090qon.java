package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0qon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200090qon extends 03X2 implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);

    public C200090qon() {
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0qov
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                this.LL.LJ();
                return true;
            }
        }, Looper.myQueue());
    }

    public final void LIZJ(0309 r1) {
        super.LIZJ(r1);
    }

    public final void LJ() {
        03Vl.LIZ.getClass();
        03Wb r1 = 03Vl.LIZIZ;
        03Xi r0 = 03Xi.IDLE;
        r1.LJI(r0);
        030A r3 = r1.LIZJ(r0);
        if (r3 == null) {
            return;
        }
        ExecutorService executorServiceLIZLLL = 03U7.LIZLLL(r3, true);
        int i = 03U7.LJIILJJIL;
        03U7.LJIILJJIL = i + 1;
        executorServiceLIZLLL.execute(new C200140qos(r3, this, i));
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        LJ();
        return true;
    }
}
