package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestionsResponse;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS13S2000000_30_I1;

/* renamed from: X.0noA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC72070noA implements View.OnClickListener {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    public ViewOnClickListenerC72070noA(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LL;
        livePreviewLearnOthersLiveCardWidget.LLLIIIIL = true;
        0IYx r4 = livePreviewLearnOthersLiveCardWidget.Q();
        String str = this.LL.LLLIIII;
        if (str == null) {
            str = "";
        }
        0iVW.LIZ("livesdk_live_suggestion_card_fyp", r4, new AwS13S2000000_30_I1(str, "click_exit", 2));
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMH0 = this.LL.h0();
        if (livePreviewLearnOthersLiveVMH0 != null) {
            String strLJIIIIZZ = 0Jko.LJIIIIZZ();
            if (strLJIIIIZZ.length() != 0) {
                Keva kevaLIZIZ = 0Jko.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIIIIZZ);
                sbLIZ.append("_learn_others_card_consecutive_closes");
                int i = kevaLIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0) + 1;
                if (i >= 3) {
                    Keva kevaLIZIZ2 = 0Jko.LIZIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLJIIIIZZ);
                    sbLIZ2.append("_learn_others_card_consecutive_closes");
                    kevaLIZIZ2.storeInt(02y4.LIZIZ(sbLIZ2), 0);
                    Keva kevaLIZIZ3 = 0Jko.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLJIIIIZZ);
                    sbLIZ3.append("_learn_others_card_close_suppress_until_ms");
                    kevaLIZIZ3.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis() + TimeUnit.DAYS.toMillis(7L));
                    0Jko.LIZ(strLJIIIIZZ);
                    GoLiveSuggestionsResponse.Data data = livePreviewLearnOthersLiveVMH0.LLJJJJJIL;
                    if (data != null) {
                        data.switchOn = false;
                    }
                    livePreviewLearnOthersLiveVMH0.Ya3();
                    livePreviewLearnOthersLiveVMH0.Za3("preview_card_close", false);
                    livePreviewLearnOthersLiveVMH0.LJJIJLIJ(true);
                    return;
                }
                Keva kevaLIZIZ4 = 0Jko.LIZIZ();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLJIIIIZZ);
                sbLIZ4.append("_learn_others_card_consecutive_closes");
                kevaLIZIZ4.storeInt(02y4.LIZIZ(sbLIZ4), i);
            }
            livePreviewLearnOthersLiveVMH0.Na3();
        }
    }
}
