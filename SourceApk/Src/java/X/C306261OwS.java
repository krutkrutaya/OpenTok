package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;

/* renamed from: X.1OwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306261OwS<T> implements Observer {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    public C306261OwS(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        this.LL = previewEnterRoomGuideWidget;
    }

    public final void onChanged(Object obj) {
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        if (!this.LL.isShowing() || (livePreviewGuideEnterVMF0 = this.LL.f0()) == null) {
            return;
        }
        livePreviewGuideEnterVMF0.Ua3();
    }
}
