package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1ZZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C274341ZZd implements 0InC {
    public final /* synthetic */ RecyclableWidgetManager LIZ;
    public final /* synthetic */ LiveRecyclableWidget LIZIZ;
    public final /* synthetic */ ViewGroup LIZJ;

    public /* synthetic */ C274341ZZd(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, ViewGroup viewGroup) {
        this.LIZ = recyclableWidgetManager;
        this.LIZIZ = liveRecyclableWidget;
        this.LIZJ = viewGroup;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        RecyclableWidgetManager.LJJIJL(this.LIZ, this.LIZIZ, this.LIZJ, view, i, viewGroup);
    }
}
