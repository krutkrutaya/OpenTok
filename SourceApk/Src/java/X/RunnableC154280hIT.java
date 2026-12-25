package X;

import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0hIT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC154280hIT implements Runnable {
    public final /* synthetic */ RecyclableWidgetManager LL;
    public final /* synthetic */ LiveRecyclableWidget LLJJIJI;
    public final /* synthetic */ 0IXz LLJJIJIIJIL;

    public /* synthetic */ RunnableC154280hIT(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, 0IXz r3) {
        this.LL = recyclableWidgetManager;
        this.LLJJIJI = liveRecyclableWidget;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclableWidgetManager.LJJJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
