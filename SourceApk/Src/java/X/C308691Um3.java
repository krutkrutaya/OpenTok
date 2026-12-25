package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1Um3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308691Um3 extends 0623 {
    public static volatile C308691Um3 LLJJIJI;
    public static BPEAHandler LLJJIJIIJIL;

    public C308691Um3(BPEAHandler bPEAHandler) {
        super(bPEAHandler);
    }

    public static C308691Um3 LIZ() {
        if (LLJJIJI == null) {
            synchronized (C308691Um3.class) {
                if (LLJJIJI == null) {
                    BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                    LLJJIJIIJIL = bPEAHandler;
                    LLJJIJI = new C308691Um3(bPEAHandler);
                }
            }
        }
        return LLJJIJI;
    }

    public final void execute(Runnable runnable) {
        if (00fM.t3() == ((0623) this).LL.getLooper().getThread()) {
            runnable.run();
            return;
        }
        BPEAHandler bPEAHandler = LLJJIJIIJIL;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain((Handler) bPEAHandler, runnable);
            messageObtain.setAsynchronous(true);
            00fM.LJLIIL(LLJJIJIIJIL, messageObtain);
        }
    }
}
