package com.bytedance.lynx.hybrid.performance;

import X.0BIa;
import X.0Cez;
import X.1DO7;
import X.RunnableC279091ZhI;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CheckCacheExpireHandler extends BPEAHandler {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 0Cez LL;
    public final 0BIa LLJJIJI;
    public final Function1<? super 0BIa, Unit> LLJJIJIIJIL;
    public RunnableC279091ZhI LLJJIJIL;

    public CheckCacheExpireHandler() {
        throw null;
    }

    public CheckCacheExpireHandler(0Cez r2, 0BIa r3, 1DO7 r4) {
        super(Looper.getMainLooper());
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }
}
