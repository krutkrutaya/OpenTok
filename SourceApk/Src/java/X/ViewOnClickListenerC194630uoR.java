package X;

import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.experiment.AnalyticsSDUISetting;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0uoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC194630uoR implements View.OnClickListener {
    public final /* synthetic */ CreatorToolsActivity LL;

    public ViewOnClickListenerC194630uoR(CreatorToolsActivity creatorToolsActivity) {
        this.LL = creatorToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int iLIZJ = 05ha.LIZJ(this.LL);
        int iLJIILJJIL = iLIZJ > 0 ? 060E.LJIILJJIL(iLIZJ, this.LL) : 44;
        AnalyticsSDUISetting.H5AnalyticsInfoStructJsonModel h5AnalyticsInfoStructJsonModelLIZ = AnalyticsSDUISetting.LIZ();
        if (h5AnalyticsInfoStructJsonModelLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(h5AnalyticsInfoStructJsonModelLIZ.creatorToolEntryURL);
            sbLIZ.append(h5AnalyticsInfoStructJsonModelLIZ.queryParams);
            sbLIZ.append("&status_bar_height=");
            sbLIZ.append(iLJIILJJIL);
            SmartRouter.buildRoute(this.LL, 02y4.LIZIZ(sbLIZ)).open();
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://www.tiktok.com/insight?hide_nav_bar=1&should_full_screen=1&status_bar_height=");
            sbLIZ2.append(iLJIILJJIL);
            C197710utP.LIZ(this.LL, 02y4.LIZIZ(sbLIZ2), new HashMap());
        }
        047M.LJIJJ("click_creator_analytics", new Pair[]{new Pair("creator_account", "enter_from"), new Pair(this.LL.LLJJJJJIL, "process_id")});
        063X r3 = new 063X();
        String enterFrom = this.LL.getEnterFrom();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", enterFrom, r2);
        r3.LJI("previous_page", "settings_page", r2);
        r3.LJI("enter_method", "click_button", r2);
        047M.LJIIZILJ("click_insight", r3.LIZ);
    }
}
