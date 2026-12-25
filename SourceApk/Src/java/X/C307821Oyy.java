package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerWidget;

/* renamed from: X.1Oyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307821Oyy implements 0NTg {
    public final /* synthetic */ 0IoS LIZ;

    public C307821Oyy(0IoS r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        0IoS r1 = this.LIZ;
        MaskLayerWidget maskLayerWidget = liveWatchPreviewWidget instanceof MaskLayerWidget ? (MaskLayerWidget) liveWatchPreviewWidget : null;
        r1.LIZIZ = maskLayerWidget;
        if (maskLayerWidget != null) {
            maskLayerWidget.d0();
        }
    }
}
