package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0AJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50650AJf {
    public final InterfaceC50670AJh LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C50650AJf(C50680AJi c50680AJi) {
        this.LIZ = c50680AJi;
    }

    public final void LIZ() {
        boolean zPush = MethodIDManager.push(137906);
        this.LIZIZ = this.LIZIZ + 1;
        long jFloor = (long) Math.floor((Math.random() + 0.5d) * Math.pow(2.0d, Math.min(r2 - 2, 8)) * 5.0d);
        int i = (int) (this.LIZJ + jFloor);
        this.LIZJ = i;
        if (i > 5115) {
            LIZIZ();
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C0AB9.LIZ.LIZ(new 0V1b(this), jFloor * 1000);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL.get()) {
            this.LIZIZ = 0;
            BPEAHandler bPEAHandler = C0AB9.LIZ.LIZ.LIZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeMessages(2);
            }
            this.LIZLLL.set(false);
        }
    }
}
