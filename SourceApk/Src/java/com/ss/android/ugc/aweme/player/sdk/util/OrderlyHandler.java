package com.ss.android.ugc.aweme.player.sdk.util;

import X.03aJ;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class OrderlyHandler extends BPEAHandler {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Object LL;
    public final List<Runnable> LLJJIJI;
    public final ARunnableS90S0100000_41_I1 LLJJIJIIJIL;

    public OrderlyHandler(Looper looper) {
        super(looper);
        this.LL = new Object();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ARunnableS90S0100000_41_I1(this, 68);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        synchronized (this.LL) {
            ((ArrayList) this.LLJJIJI).add(runnable);
        }
        Message messageObtain = Message.obtain((Handler) this, (Runnable) this.LLJJIJIIJIL);
        if (((Boolean) 03aJ.LLLZIL.getValue()).booleanValue()) {
            messageObtain.setAsynchronous(true);
        }
        sendMessageAtFrontOfQueue(messageObtain);
    }
}
