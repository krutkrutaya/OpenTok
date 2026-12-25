package X;

import com.bytedance.pumbaa.hybrid.engine.impl.HybridEngineService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FCN implements Runnable {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    public /* synthetic */ C1FCN(Function1 function1, 05Kr r2) {
        this.LL = function1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HybridEngineService.LJFF(this.LL, this.LLJJIJI);
    }
}
