package com.ss.android.ugc.aweme.topic.movie.info;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04BQ;
import X.04Ct;
import X.04DR;
import X.05w0;
import X.0BIb;
import X.0BWm;
import X.0C7y;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03GF;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.topic.common.experiment.TopicInfoPageSettings;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MovieInfoPage extends DetailBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSHELIOSYwZigjPyY2ZiwiLyB9BSo6ICoaJiMjGS40LQ==";
    public TuxNavBar LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public final C02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS159S0000000_29_I1.get$arr$(292), "movie_id", String.class);
    public C03GF LLJJL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567103, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C03GF c03gf = this.LLJJL;
        if (c03gf != null) {
            c03gf.LLLILZLLLI(true);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(277));
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJ = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        tuxNavBar.LJIIZILJ(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
        if (numLIZJ != null) {
            tuxNavBar.setNavBackground(numLIZJ.intValue());
        }
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 728));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131840151);
        r5.LIZJ = r1;
        tuxNavBar.setNavActions(r5);
        SparkContext sparkContext = new SparkContext();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TopicInfoPageSettings.DiscoveryTopicCdnSettingModel discoveryTopicCdnSettingModel = TopicInfoPageSettings.LIZ;
        TopicInfoPageSettings.DiscoveryTopicCdnSettingModel discoveryTopicCdnSettingModel2 = (TopicInfoPageSettings.DiscoveryTopicCdnSettingModel) settingsManagerLIZLLL.LJIIIIZZ("discovery_topic_cdn_setting", TopicInfoPageSettings.DiscoveryTopicCdnSettingModel.class, discoveryTopicCdnSettingModel);
        if (discoveryTopicCdnSettingModel2 != null) {
            discoveryTopicCdnSettingModel = discoveryTopicCdnSettingModel2;
        }
        String str = discoveryTopicCdnSettingModel.movieCdnUrl;
        if (str == null) {
            str = "aweme://lynxview/?hide_nav_bar=1&channel=discovery_topic_info&bundle=pages%2Ftopic_info%2Ftemplate.js&dynamic=1&group=discovery_topic_info";
        }
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJLJLI(this.LLJJJJLIIL.getValue(), "topicId");
        sparkContext.LJJLIIIJLJLI("movie", "topicType");
        sparkContext.LJJL(new 0C7y() { // from class: X.13xS
            public final void LJJJ(C03GF c03gf) {
                this.LLJJIJI.LLJJL = c03gf;
            }
        });
        View view3 = this.LLJJJJJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131393562) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        04DR r0 = 04BQ.LIZJ;
        Context contextRequireContext = requireContext();
        r0.getClass();
        0BIb r02 = new 04BQ(contextRequireContext, sparkContext).LIZ(false);
        r02.LJJIJIIJI(sparkContext);
        r02.LJI();
        ((ViewGroup) view3).addView(r02);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "movie_info_page";
    }
}
