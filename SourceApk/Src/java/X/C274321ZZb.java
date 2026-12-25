package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1ZZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C274321ZZb implements 0InC {
    public final /* synthetic */ RecyclableWidgetManager LIZ;
    public final /* synthetic */ LiveRecyclableWidget LIZIZ;
    public final /* synthetic */ 0IXz LIZJ;

    public /* synthetic */ C274321ZZb(RecyclableWidgetManager recyclableWidgetManager, LiveRecyclableWidget liveRecyclableWidget, 0IXz r3) {
        this.LIZ = recyclableWidgetManager;
        this.LIZIZ = liveRecyclableWidget;
        this.LIZJ = r3;
    }

    public final void onInflateFinished(View view, int i, ViewGroup viewGroup) {
        RecyclableWidgetManager.LJJIJLIJ(this.LIZ, this.LIZIZ, this.LIZJ, view, i, viewGroup);
    }
}
