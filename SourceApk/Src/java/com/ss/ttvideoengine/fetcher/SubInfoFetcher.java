package com.ss.ttvideoengine.fetcher;

import X.00fM;
import X.02xm;
import X.05G2;
import X.05Qh;
import X.05Rz;
import X.0AS3;
import X.C0r37;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubInfoFetcher {
    public C0r37 LIZJ;
    public final 05Qh LIZLLL;
    public String LIZIZ = "";
    public final Handler LIZ = new MyHandler(this, 05G2.LJI());

    public static class MyHandler extends BPEAHandler {
        public final WeakReference<SubInfoFetcher> LL;

        public MyHandler(SubInfoFetcher subInfoFetcher, Looper looper) {
            super(looper);
            this.LL = new WeakReference<>(subInfoFetcher);
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("SubInfoFetcher$MyHandler@1a6e.handleMessage");
            SubInfoFetcher subInfoFetcher = this.LL.get();
            if (subInfoFetcher == null) {
                02xm.LIZIZ("SubInfoFetcher$MyHandler@1a6e.handleMessage");
                return;
            }
            C0r37 c0r37 = subInfoFetcher.LIZJ;
            if (c0r37 == null) {
                02xm.LIZIZ("SubInfoFetcher$MyHandler@1a6e.handleMessage");
                return;
            }
            int i = message.what;
            if (i == 1) {
                c0r37.LIZ((0AS3) HandlerHook.getMessageObj(message.obj), null);
            } else if (i == 2) {
                c0r37.LIZ(null, (String) HandlerHook.getMessageObj(message.obj));
            }
            02xm.LIZIZ("SubInfoFetcher$MyHandler@1a6e.handleMessage");
        }
    }

    public SubInfoFetcher(05Qh r3) {
        if (r3 == null) {
            this.LIZLLL = new 05Rz();
        } else {
            this.LIZLLL = r3;
        }
    }

    public final void LIZ(0AS3 r3) {
        00fM.LJLIIIL(this.LIZ, this.LIZ.obtainMessage(1, r3));
    }
}
