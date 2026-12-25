package com.ss.android.ugc.aweme.main.homepageImpl;

import X.02LM;
import X.03j7;
import X.06Iq;
import X.06Le;
import X.07Az;
import X.07Sx;
import X.0PZK;
import X.AbstractC2514055z;
import X.C056I;
import X.C05N2;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class HomePageUIFrameServiceCommonImpl implements HomePageUIFrameService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ void afterTabChangedInMainPageFragment(String str);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View buildInboxIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View buildProfileIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View dmEntranceView(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View.OnClickListener getBottomClick(Context context, String str);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ Class<? extends Fragment> getFragmentClass(String str);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ Class<? extends Activity> getHomePageInflateActivityClass();

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View getInflatedLiveIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View getInflatedSearchIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View getInflatedSidebarIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View getInflatedSpecialIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ View getInflatedTakoIcon(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ AbstractC2514055z getRootNode(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public String getTagForCurrentTabInMainPageFragment(TabChangeManager tabChangeManager, String str, String str2) {
        if (!((Intrinsics.LJI("NOTIFICATION", str2) || Intrinsics.LJI("USER", str2)) && !03j7.LJFF().isLogin())) {
            return str2;
        }
        07Sx r0 = C056I.LIZIZ.LJIIL();
        if (str2 == null) {
            str2 = "";
        }
        String strLJ = r0.LJ(tabChangeManager, str2);
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ ImageView ivScanView(02LM r1);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ 06Le obtainSwitchHelper(Context context, C05N2 c05n2, 06Iq r3);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ void openSessionListActivity(02LM r1, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public abstract /* synthetic */ void removeNoticeView();

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public void runInTabHostRunnable(AbsFragment absFragment) {
        MainActivity mainActivity;
        if (absFragment.isViewValid()) {
            MainActivity activity = absFragment.getActivity();
            if (!(activity instanceof MainActivity) || (mainActivity = activity) == null) {
                return;
            }
            mainActivity.refreshSlideSwitchCanScrollRight();
        }
    }

    @Override // com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService
    public void setTitleTabVisibility(boolean z) {
        07Az.LIZ(new 0PZK(z));
    }
}
