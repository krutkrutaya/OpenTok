package X;

import android.view.View;
import com.ss.android.ugc.aweme.creation.trafficboost.FollowTrafficBoostService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1N9O implements View.OnClickListener {
    public final /* synthetic */ DetailFragmentPanel LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C1N9X LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ C1N9O(DetailFragmentPanel detailFragmentPanel, Aweme aweme, C1N9X c1n9x, String str) {
        this.LL = detailFragmentPanel;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c1n9x;
        this.LLJJIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        Aweme aweme = this.LLJJIJI;
        C1N9X c1n9x = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        detailFragmentPanel.N0.getClass();
        C1N9Q.LIZ("ttinfra_author_video_incentive_icon_click", aweme, c1n9x);
        FollowTrafficBoostService followTrafficBoostServiceLIZ = 12Pm.LIZ();
        if (followTrafficBoostServiceLIZ == null || detailFragmentPanel.getFragment() == null) {
            return;
        }
        followTrafficBoostServiceLIZ.LIZ(detailFragmentPanel.getFragment(), ((057r) detailFragmentPanel).activity, aweme, str);
    }
}
