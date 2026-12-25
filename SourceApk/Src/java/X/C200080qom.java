package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0qom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200080qom extends 03X2 implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);
    public boolean LLJJIJI;

    public final void LIZJ(0309 r1) {
        super.LIZJ(r1);
        LJ();
    }

    public final void LIZLLL() {
        this.LLJJIJI = true;
        LJ();
    }

    public final void LJ() {
        if (!this.LLJJIJI || this.LL.hasMessages(1210)) {
            return;
        }
        this.LL.LJ(1210);
    }

    public final void LJFF() {
        this.LLJJIJI = false;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.LLJJIJI) {
            03Vl.LIZ.getClass();
            03Wb r1 = 03Vl.LIZIZ;
            03Xi r0 = 03Xi.FIRST_WINDOW_FOCUS;
            r1.LJI(r0);
            030A r3 = r1.LIZJ(r0);
            if (r3 != null) {
                ExecutorService executorServiceLIZLLL = 03U7.LIZLLL(r3, true);
                int i = 03U7.LJIILJJIL;
                03U7.LJIILJJIL = i + 1;
                executorServiceLIZLLL.execute(new C200160qou(r3, this, i));
            }
        }
        return true;
    }
}
