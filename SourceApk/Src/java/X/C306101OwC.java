package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import webcast.api.room.FrequencyControlData;

/* renamed from: X.1OwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306101OwC<T> implements 03C7 {
    public final /* synthetic */ LivePreviewGuideEnterVM LL;

    public C306101OwC(LivePreviewGuideEnterVM livePreviewGuideEnterVM) {
        this.LL = livePreviewGuideEnterVM;
    }

    public final void accept(Object obj) {
        LiveRoomStruct liveRoomStruct;
        02xm.LIZ("LivePreviewGuideEnterVM@a57e.startEnterRoomFeedbackTimer$1");
        03CW r2 = this.LL.LLJJLIIIJLLLLLLLZ;
        int i = 1;
        if (r2 != null && (!r2.isDisposed())) {
            r2.dispose();
        }
        final LivePreviewGuideEnterVM livePreviewGuideEnterVM = this.LL;
        livePreviewGuideEnterVM.LLJJLIIIJLLLLLLLZ = null;
        0IYx r4 = livePreviewGuideEnterVM.La3();
        if (r4 != null && livePreviewGuideEnterVM.LLJL == null && (liveRoomStruct = r4.LIZJ) != null) {
            0Aeo r6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
            if (TextUtils.equals(r4.LIZLLL, "homepage_live")) {
                i = 3;
            } else if (TextUtils.equals(r4.LIZLLL, "homepage_follow")) {
                i = 6;
            }
            livePreviewGuideEnterVM.LLJL = r6.LJJIIZ(i, liveRoomStruct.id, "", new 17IR() { // from class: X.1OwD
                public final void LIZ() {
                }

                public final void LIZIZ(FrequencyControlData frequencyControlData) {
                    03Bu r0 = livePreviewGuideEnterVM.LLJL;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    livePreviewGuideEnterVM.LLJL = null;
                }

                public final void onFailed() {
                }
            });
        }
        02xm.LIZIZ("LivePreviewGuideEnterVM@a57e.startEnterRoomFeedbackTimer$1");
    }
}
