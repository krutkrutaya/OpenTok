package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0cl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC203200cl6 implements Runnable {
    public RunnableC203200cl6(Context context) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DfPreloadInitTask@d49b.run$1$1");
        try {
            if (03C4.LJI()) {
                ((IPluginService) ServiceManager.get().getService(IPluginService.class)).LJJIIZ(2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DfPreloadInitTask@d49b.run$1$1");
        }
        02xm.LIZIZ("DfPreloadInitTask@d49b.run$1$1");
    }
}
