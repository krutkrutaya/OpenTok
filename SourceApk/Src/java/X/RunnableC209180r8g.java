package X;

import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.bytedance.apm.internal.ApmDelegate;
import java.util.List;
import java.util.Map;

/* renamed from: X.0r8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209180r8g implements Runnable {
    public final /* synthetic */ ApmDelegate LL;

    public RunnableC209180r8g(ApmDelegate apmDelegate) {
        this.LL = apmDelegate;
    }

    public final void LIZ() {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApmDelegate.startInternal, enableMultiProcessRequestSetting: ");
            this.LL.LLJJIJIIJIL.getClass();
            sbLIZ.append(false);
            02y4.LIZIZ(sbLIZ);
        }
        ApmDelegate apmDelegate = this.LL;
        SlardarConfigManagerImpl slardarConfigManagerImpl = apmDelegate.LLJJJIL;
        apmDelegate.LLJJIJIIJIL.getClass();
        slardarConfigManagerImpl.initParams(false, new 0OOl() { // from class: X.0r8h
            public final Map<String, String> getQueryParams() {
                return 04WQ.LJFF();
            }
        }, this.LL.LLJJIJIIJIL.LIZ);
        if (this.LL.LLJJIJIIJIL.LJIIJ && 04WQ.LJIIIZ()) {
            this.LL.LLJJJIL.forceUpdateFromRemote((0OOl) null, (List) null);
        } else {
            this.LL.LLJJJIL.fetchConfig();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmDelegate@ccc.startInternal$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmDelegate@ccc.startInternal$2");
        }
        02xm.LIZIZ("ApmDelegate@ccc.startInternal$2");
    }
}
