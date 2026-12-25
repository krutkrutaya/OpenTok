package X;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.utils.WeakHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.01lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C421601lc extends AbstractC172200mU implements InterfaceC075400So {
    public int LJII;
    public boolean LJIIIIZZ;
    public final WeakHandler LJIIIZ;

    public C421601lc(Context context) {
        super(context);
        this.LJII = 500;
        this.LJIIIZ = new WeakHandler(Looper.getMainLooper(), this);
    }

    @Override // X.AbstractC172200mU
    public final boolean LJ(Object... objArr) {
        C114300d9 c114300d9;
        if (objArr.length <= 0) {
            return false;
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        this.LJII = C193000pq.LIZIZ(String.valueOf(this.LIZLLL.get("delay")), 500);
        int action = motionEvent.getAction();
        if (action == 0) {
            C128000fM.LJLI(1102, this.LJII, this.LJIIIZ);
        } else if (action != 1) {
            if (action == 3) {
                BPEAHandler bPEAHandler = this.LJIIIZ;
                if (bPEAHandler != null) {
                    bPEAHandler.removeMessages(1102);
                }
                this.LJIIIIZZ = false;
            }
        } else {
            if (!this.LJIIIIZZ || (c114300d9 = this.LIZ) == null) {
                BPEAHandler bPEAHandler2 = this.LJIIIZ;
                if (bPEAHandler2 != null) {
                    bPEAHandler2.removeMessages(1102);
                }
                this.LJIIIIZZ = false;
                return false;
            }
            c114300d9.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
            this.LJIIIIZZ = false;
            BPEAHandler bPEAHandler3 = this.LJIIIZ;
            if (bPEAHandler3 != null) {
                bPEAHandler3.removeMessages(1102);
            }
        }
        return true;
    }

    @Override // X.InterfaceC075400So
    public final void handleMsg(Message message) {
        if (message.what == 1102) {
            this.LJIIIIZZ = true;
            BPEAHandler bPEAHandler = this.LJIIIZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeMessages(1102);
            }
        }
    }
}
