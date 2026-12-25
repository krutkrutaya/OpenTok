package X;

import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS67S0200000_38_I1;
import com.bytedance.android.widget.Widget;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.ShowInfo;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;
import java.util.List;
import java.util.Set;

/* renamed from: X.1P1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1K implements Runnable {
    public final /* synthetic */ ShowInfoWidget LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C1P1K(ShowInfoWidget showInfoWidget, Aweme aweme) {
        this.LL = showInfoWidget;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        LiveRoomStruct newLiveRoomDataExt;
        TopFrameSummary topFrameSummary;
        List<ShowInfo> showList;
        Set set;
        LiveRoomStruct newLiveRoomDataExt2;
        ShowInfoWidget showInfoWidget = this.LL;
        Aweme aweme = this.LLJJIJI;
        showInfoWidget.getClass();
        if (((aweme == null || (newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? null : newLiveRoomDataExt2.topFrameSummary) == null) {
            00fM.LJLLILLLL(8, ((Widget) showInfoWidget).contentView);
            return;
        }
        if (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (topFrameSummary = newLiveRoomDataExt.topFrameSummary) == null || (showList = topFrameSummary.getShowList()) == null) {
            return;
        }
        03KJ r4 = new 03KJ();
        for (ShowInfo showInfo : showList) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis >= showInfo.showStartTime && jCurrentTimeMillis <= showInfo.showEndTime) {
                r4.element = showInfo;
            }
        }
        Object obj = r4.element;
        if (obj == null) {
            long j = Long.MAX_VALUE;
            for (ShowInfo showInfo2 : showList) {
                long jCurrentTimeMillis2 = showInfo2.showStartTime - System.currentTimeMillis();
                if (0 <= jCurrentTimeMillis2 && jCurrentTimeMillis2 < j) {
                    r4.element = showInfo2;
                    j = jCurrentTimeMillis2;
                }
            }
            Object obj2 = r4.element;
            if (obj2 == null) {
                00fM.LJLLILLLL(8, ((Widget) showInfoWidget).contentView);
                return;
            }
            00fM.LJLLILLLL(0, ((Widget) showInfoWidget).contentView);
            TuxTextView tuxTextViewFindViewById = showInfoWidget.findViewById(2131400497);
            tuxTextViewFindViewById.setText(2131847075);
            00fM.q9(tuxTextViewFindViewById, new ACListenerS98S0100000_19_I1(showInfoWidget, 217));
            showInfoWidget.d0((ShowInfo) obj2);
        } else {
            00fM.LJLLILLLL(0, ((Widget) showInfoWidget).contentView);
            TuxTextView tuxTextViewFindViewById2 = showInfoWidget.findViewById(2131400497);
            tuxTextViewFindViewById2.setText(2131847074);
            00fM.q9(tuxTextViewFindViewById2, new ACListenerS98S0100000_19_I1(showInfoWidget, 217));
            showInfoWidget.d0((ShowInfo) obj);
        }
        00fM.LJJLJ(showInfoWidget.LLJL, new ARunnableS67S0200000_38_I1(showInfoWidget, r4, 62));
        0ItU r1 = ShowInfoWidget.LLJLIL;
        C1P1M.LIZLLL(r1, showInfoWidget.Q());
        0IYx r0 = showInfoWidget.Q();
        if (r0 == null || (set = r0.LJLLJ) == null) {
            return;
        }
        set.add(r1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShowInfoWidget@4569.setShowInfoData$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShowInfoWidget@4569.setShowInfoData$1$1");
        }
        02xm.LIZIZ("ShowInfoWidget@4569.setShowInfoData$1$1");
    }
}
