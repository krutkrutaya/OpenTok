package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;

/* renamed from: X.1Oz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307841Oz0 implements 0NTg {
    public final /* synthetic */ 0IoV LIZ;

    public C307841Oz0(0IoV r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        0IoV r1 = this.LIZ;
        SubscribeMaskLayerWidget subscribeMaskLayerWidget = liveWatchPreviewWidget instanceof SubscribeMaskLayerWidget ? (SubscribeMaskLayerWidget) liveWatchPreviewWidget : null;
        r1.LIZIZ = subscribeMaskLayerWidget;
        if (subscribeMaskLayerWidget != null) {
            subscribeMaskLayerWidget.d0();
        }
        06Q7.LJIIIZ("sol_masker", "bind SubscribeMaskLayerWidget data");
    }
}
