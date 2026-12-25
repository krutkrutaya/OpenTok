package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.02y4;
import X.05dl;
import X.06Kn;
import X.06tx;
import X.0B3k;
import X.C162930teP;
import X.C175810tzB;
import X.C194600uoO;
import X.C194620uoQ;
import X.C197710utP;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.experiment.AnalyticsSDUISetting;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.AnalyticsVM;
import java.util.HashMap;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AnalyticsVM extends BaseCellSettingsVM<C162930teP> {
    public final C194620uoQ LL = new Object() { // from class: X.0uoQ
        @04TG(threadMode = ThreadMode.MAIN)
        public final void onEvent(0APd r4) {
            AnalyticsVM analyticsVM = this.LIZ;
            analyticsVM.getClass();
            analyticsVM.setState(new AwS546S0100000_25_I1(analyticsVM, 374));
        }

        @04TG(threadMode = ThreadMode.MAIN)
        public final void onEvent(0M0P r4) {
            AnalyticsVM analyticsVM = this.LIZ;
            analyticsVM.getClass();
            analyticsVM.setState(new AwS546S0100000_25_I1(analyticsVM, 374));
            if (042s.LIZIZ != null) {
                05aB.LIZLLL();
            }
        }
    };

    public final void Ka3(Context context) {
        0B3k.LIZJ("show_insights_red").LJI("show_insights_red", false);
        if (context != null) {
            HashMap map = new HashMap();
            map.put("anchor_type", "analytics");
            AnalyticsSDUISetting.H5AnalyticsInfoStructJsonModel h5AnalyticsInfoStructJsonModelLIZ = AnalyticsSDUISetting.LIZ();
            if (h5AnalyticsInfoStructJsonModelLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://www.tiktok.com/insight?hide_nav_bar=1&should_full_screen=1&status_bar_height=");
                sbLIZ.append(06tx.LIZ(44));
                C197710utP.LIZ(context, 02y4.LIZIZ(sbLIZ), map);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(h5AnalyticsInfoStructJsonModelLIZ.creatorToolEntryURL);
            sbLIZ2.append(h5AnalyticsInfoStructJsonModelLIZ.queryParams);
            sbLIZ2.append("&status_bar_height=");
            sbLIZ2.append(06tx.LIZ(44));
            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ2)).open();
        }
    }

    public final 06Kn defaultState() {
        return new C162930teP(2131851606, new C175810tzB(this), new AwS577S0100000_25_I1(this, 170), 0B3k.LIZJ("show_insights_red").LIZJ("show_insights_red", false));
    }

    public final void onCleared() {
        05dl.LIZLLL(this.LL);
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnalyticsCell: ");
        sbLIZ.append(event);
        sbLIZ.append(" | source: ");
        sbLIZ.append(lifecycleOwner);
        02y4.LIZIZ(sbLIZ);
        int i = C194600uoO.LIZ[event.ordinal()];
        if (i == 1) {
            05dl.LIZJ(this.LL);
        } else if (i == 2) {
            05dl.LIZLLL(this.LL);
        }
    }
}
