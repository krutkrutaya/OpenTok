package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;

/* renamed from: X.1OwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC306231OwP implements View.OnClickListener {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    public ViewOnClickListenerC306231OwP(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        this.LL = previewEnterRoomGuideWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LL.f0();
        if (livePreviewGuideEnterVMF0 != null) {
            PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget = this.LL;
            livePreviewGuideEnterVMF0.LLJJJ.setValue(Boolean.FALSE);
            if (previewEnterRoomGuideWidget.isShowing()) {
                livePreviewGuideEnterVMF0.Qa3("back");
            }
        }
        this.LL.hide();
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = this.LL.f0();
        if (livePreviewGuideEnterVMF02 != null) {
            livePreviewGuideEnterVMF02.Pa3("back");
        }
    }
}
