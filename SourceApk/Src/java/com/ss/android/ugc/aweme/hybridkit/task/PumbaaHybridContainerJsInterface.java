package com.ss.android.ugc.aweme.hybridkit.task;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import Y.ARunnableS88S0100000_39_I1;
import android.os.Handler;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PumbaaHybridContainerJsInterface {
    public final Handler mainHandler = new BPEAHandler(Looper.getMainLooper());
    public final SparkThirdContext sparkContext;

    public PumbaaHybridContainerJsInterface(SparkThirdContext sparkThirdContext) {
        this.sparkContext = sparkThirdContext;
    }

    @JavascriptInterface
    public final void closeContainer() {
        if (new 03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/hybridkit/task/PumbaaHybridContainerJsInterface", "closeContainer", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLrD5aKLRnKU2M6BD86P7ZccipHASnCuk6vUHo7Ok2Lc/Crxl5LcELN1N1thYyfC/g9Y5pw==", (String[]) null))).LIZ) {
            return;
        }
        00fM.LJJLJ(this.mainHandler, new ARunnableS88S0100000_39_I1(this, 24));
    }
}
