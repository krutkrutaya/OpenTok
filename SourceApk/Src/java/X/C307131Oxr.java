package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;

/* renamed from: X.1Oxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307131Oxr implements 0NTg {
    public final /* synthetic */ 0Ioa LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C307131Oxr(0Ioa r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        0Ioa r1 = this.LIZ;
        PaidEventMaskLayerWidget paidEventMaskLayerWidget = liveWatchPreviewWidget instanceof PaidEventMaskLayerWidget ? (PaidEventMaskLayerWidget) liveWatchPreviewWidget : null;
        r1.LIZIZ = paidEventMaskLayerWidget;
        if (paidEventMaskLayerWidget != null) {
            paidEventMaskLayerWidget.d0(this.LIZIZ);
        }
    }
}
