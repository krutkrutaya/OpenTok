package X;

import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Sas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC182720Sas implements Runnable {
    public final /* synthetic */ RecyclableWidgetManager LL;
    public final /* synthetic */ LiveRecyclableWidget LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC182720Sas(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup, boolean z) {
        this.LL = recyclableWidgetManager;
        this.LLJJIJI = liveRecyclableWidget;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclableWidgetManager.LJJIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
