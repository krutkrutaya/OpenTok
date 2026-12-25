package X;

import com.bytedance.otis.perf.monitor.message.MessageMonitorManager;
import java.util.Set;

/* renamed from: X.1FLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class RunnableC225951FLh implements Runnable {
    public final /* synthetic */ InterfaceC225961FLi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Set LLJJIJIIJIL;

    public /* synthetic */ RunnableC225951FLh(InterfaceC225961FLi interfaceC225961FLi, String str, Set set) {
        this.LL = interfaceC225961FLi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageMonitorManager.lambda$semisugar$endMonitor$lambda-2$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
