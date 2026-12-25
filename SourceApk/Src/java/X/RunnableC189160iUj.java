package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC189160iUj implements Runnable {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public RunnableC189160iUj(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    public final void LIZ() {
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        NextLiveData nextLiveData3;
        LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget = this.LL;
        livePreviewAiSummaryNewWidget.LLLILZ = null;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = livePreviewAiSummaryNewWidget.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData3 = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = livePreviewAiSummaryNewWidget.d0();
            if (livePreviewBottomCardVMD02 == null || (nextLiveData2 = livePreviewBottomCardVMD02.LLJJJIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                0IYx r0 = livePreviewAiSummaryNewWidget.Q();
                if (r0 != null) {
                    r0.LJJZZI = null;
                }
                0IYx r02 = livePreviewAiSummaryNewWidget.Q();
                if (r02 != null) {
                    r02.LJL = true;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD03 = livePreviewAiSummaryNewWidget.d0();
                if (livePreviewBottomCardVMD03 != null && (nextLiveData = livePreviewBottomCardVMD03.LLJJIJI) != null) {
                    nextLiveData.setValue(Boolean.TRUE);
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD04 = livePreviewAiSummaryNewWidget.d0();
                if (livePreviewBottomCardVMD04 != null) {
                    livePreviewBottomCardVMD04.LLJLIL = true;
                }
                0IYx r03 = livePreviewAiSummaryNewWidget.Q();
                if (r03 != null) {
                    r03.LJLIIL = 1;
                }
                View view = livePreviewAiSummaryNewWidget.getView();
                if (view != null) {
                    00fM.R4(view, 0.0f);
                }
                View view2 = livePreviewAiSummaryNewWidget.getView();
                if (view2 != null) {
                    06i6.LIZLLL(view2);
                }
                View view3 = livePreviewAiSummaryNewWidget.getView();
                if (view3 != null) {
                    HandlerHook.viewPost(view3, new 0PW7(livePreviewAiSummaryNewWidget));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewAiSummaryNewWidget@a94.startCountDownToShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewAiSummaryNewWidget@a94.startCountDownToShow$1");
        }
        02xm.LIZIZ("LivePreviewAiSummaryNewWidget@a94.startCountDownToShow$1");
    }
}
