package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.pause.LivePreviewPausedWidget;

/* renamed from: X.1Oxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307111Oxp implements 0NTg {
    public final /* synthetic */ 0O6D LIZ;

    public C307111Oxp(0O6D r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        LivePreviewPausedWidget livePreviewPausedWidget;
        if (!(liveWatchPreviewWidget instanceof LivePreviewPausedWidget) || (livePreviewPausedWidget = (LivePreviewPausedWidget) liveWatchPreviewWidget) == null) {
            return;
        }
        livePreviewPausedWidget.e0(this.LIZ);
    }
}
