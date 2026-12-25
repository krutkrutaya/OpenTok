package ms.bd.o;

import X.00fM;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import ms.bd.o.b;
import ms.bd.o.i2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class g0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        i2 i2VarLIZIZ = i2.LIZIZ(a.LIZIZ.LIZ);
        synchronized (i2VarLIZIZ) {
            i2VarLIZIZ.LLJJJJJIL = j;
            i2VarLIZIZ.LLJJJJLIIL = i;
            i2VarLIZIZ.LLJJJJ = false;
            synchronized (i2VarLIZIZ.LLJJJIL) {
                i2VarLIZIZ.LLJJJIL.clear();
                i2VarLIZIZ.LLJLLIL.LIZIZ(i2VarLIZIZ.LLJJJIL);
            }
            HandlerThread handlerThread = new HandlerThread((String) k.a(16777217, 0, 0L, "c4e6aa", new byte[]{127, 47, 62, 67, 80, 114, 108, 16, 38, 82, 122, 36, 19, 67, 90}));
            i2VarLIZIZ.LLJJIJI = handlerThread;
            handlerThread.start();
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(i2VarLIZIZ.LLJJIJI));
            i2VarLIZIZ.LL = bPEAHandler;
            if (i2VarLIZIZ.LLJJIJIIJIL) {
                00fM.LJJZZI(10000L, bPEAHandler, new i2.b(i2VarLIZIZ));
            } else {
                i2VarLIZIZ.LJ();
            }
        }
        return null;
    }
}
