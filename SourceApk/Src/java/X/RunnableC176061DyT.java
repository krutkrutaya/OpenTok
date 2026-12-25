package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import kotlin.jvm.internal.AwS28S0000100_33_I1;

/* renamed from: X.1DyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176061DyT implements Runnable {
    public final /* synthetic */ IResourceServiceX LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC176061DyT(IResourceServiceX iResourceServiceX, String str) {
        this.LL = iResourceServiceX;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FreezeConfigManager@87f4.update$1");
        try {
            this.LL.fetchResourceAsync(this.LLJJIJI, new RequestParams(null, 1, null), new AwS28S0000100_33_I1(System.currentTimeMillis(), 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FreezeConfigManager@87f4.update$1");
        }
        02xm.LIZIZ("FreezeConfigManager@87f4.update$1");
    }
}
