package X;

import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0hIU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC154290hIU implements Runnable {
    public final /* synthetic */ RecyclableWidgetManager LL;
    public final /* synthetic */ 0IXz LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ LiveRecyclableWidget LLJJIJIL;

    public /* synthetic */ RunnableC154290hIU(RecyclableWidgetManager recyclableWidgetManager, 0IXz r2, boolean z, LiveRecyclableWidget liveRecyclableWidget) {
        this.LL = recyclableWidgetManager;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = liveRecyclableWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclableWidgetManager.LJJIJIIJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
