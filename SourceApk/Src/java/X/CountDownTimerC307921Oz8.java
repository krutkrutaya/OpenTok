package X;

import android.os.CountDownTimer;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.PreviewMaskLayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PaidEventPreview;

/* renamed from: X.1Oz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CountDownTimerC307921Oz8 extends CountDownTimer {
    public final /* synthetic */ LabelContainerWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CountDownTimerC307921Oz8(long j, LabelContainerWidget labelContainerWidget) {
        super(j, 1000L);
        this.LIZ = labelContainerWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        0IYx r0 = this.LIZ.Q();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null && (liveEventInfo = liveRoomStruct.liveEventInfo) != null && (paidEventPreview = liveEventInfo.paidEventPreview) != null) {
            paidEventPreview.setAllowPreviewTime(0L);
        }
        PreviewMaskLayerVM previewMaskLayerVM = (PreviewMaskLayerVM) this.LIZ.LLLIIIIL.getValue();
        if (previewMaskLayerVM != null) {
            previewMaskLayerVM.LLJJIJI.setValue(Boolean.TRUE);
        }
        PreviewMaskLayerVM previewMaskLayerVM2 = (PreviewMaskLayerVM) this.LIZ.LLLIIIIL.getValue();
        if (previewMaskLayerVM2 != null) {
            previewMaskLayerVM2.Ma3(false);
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        LabelContainerWidget labelContainerWidget = this.LIZ;
        0IYx r0 = labelContainerWidget.Q();
        if (r0 != null && (liveRoomStruct = r0.LIZJ) != null && (liveEventInfo = liveRoomStruct.liveEventInfo) != null && (paidEventPreview = liveEventInfo.paidEventPreview) != null) {
            paidEventPreview.setAllowPreviewTime(Long.valueOf(j));
        }
        labelContainerWidget.t0().setText(LabelContainerWidget.n0(j));
    }
}
