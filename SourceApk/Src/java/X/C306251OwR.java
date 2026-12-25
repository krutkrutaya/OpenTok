package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;

/* renamed from: X.1OwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306251OwR<T> implements Observer {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    public C306251OwR(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        this.LL = previewEnterRoomGuideWidget;
    }

    public final void onChanged(Object obj) {
        int i = ((0O6D) obj).LIZIZ;
        if ((i == 1 || i == 2) && this.LL.isShowing()) {
            this.LL.hide();
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LL.f0();
            if (livePreviewGuideEnterVMF0 != null) {
                PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget = this.LL;
                livePreviewGuideEnterVMF0.LLJJJ.setValue(Boolean.FALSE);
                LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = previewEnterRoomGuideWidget.f0();
                if (livePreviewGuideEnterVMF02 != null) {
                    livePreviewGuideEnterVMF02.Qa3("draw");
                }
            }
        }
    }
}
