package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideCardWidget;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* renamed from: X.1OzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307951OzB implements 0NTg {
    public final /* synthetic */ PreviewGoLiveAnchorPoint LIZ;

    public C307951OzB(PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint) {
        this.LIZ = previewGoLiveAnchorPoint;
    }

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        GoLiveGuideCardWidget goLiveGuideCardWidget;
        if (!(liveWatchPreviewWidget instanceof GoLiveGuideCardWidget) || (goLiveGuideCardWidget = (GoLiveGuideCardWidget) liveWatchPreviewWidget) == null) {
            return;
        }
        goLiveGuideCardWidget.h0(this.LIZ);
    }
}
