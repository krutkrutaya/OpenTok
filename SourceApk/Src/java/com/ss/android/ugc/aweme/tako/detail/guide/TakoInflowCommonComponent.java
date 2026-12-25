package com.ss.android.ugc.aweme.tako.detail.guide;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03ez;
import X.04H4;
import X.05AF;
import X.07F3;
import X.07uv;
import X.0Br1;
import X.0Bzb;
import X.C348701TPw;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TakoInflowCommonComponent extends BasePanelComponent {
    public boolean LLJJIJI;
    public String LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 9));
    public boolean LLJJIJIIJIL = true;
    public final C348701TPw LLJJJ = new C348701TPw(this, 5);

    public final void Ts(boolean z) {
        Aweme awemeLLLLLLLZIL;
        String strXs;
        String str = this.LLJJIJIL;
        if (str == null) {
            return;
        }
        String authorUid = null;
        this.LLJJIJIL = null;
        05AF r3 = 07uv.LIZ(getContext());
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (awemeLLLLLLLZIL = iFeedPanelPlatformAbility.LIZLLL()) == null || !Intrinsics.LJI(awemeLLLLLLLZIL.getAid(), str)) {
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str) : null;
        }
        0Br1 r4 = 0Br1.LIZ;
        String eventType = r3.getEventType();
        String enterMethodValue = r3.getEnterMethodValue();
        String searchId = r3.getSearchId();
        DetailNavArgModel navArgModel = r3.getNavArgModel();
        if (navArgModel == null || (strXs = navArgModel.getTakoPanelImprId()) == null || strXs.length() <= 0) {
            strXs = Xs("panel_impr_id");
        }
        if (awemeLLLLLLLZIL != null) {
            String aid = awemeLLLLLLLZIL.getAid();
            if (aid != null && aid.length() > 0) {
                str = aid;
            }
            authorUid = AwemeExtKt.getAuthorUid(awemeLLLLLLLZIL);
        }
        0Br1.LJJJI(r4, eventType, enterMethodValue, searchId, strXs, str, authorUid, awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL.getAwemeType() : 0, z);
    }

    public final void Us(String str, boolean z) {
        Aweme awemeLIZLLL;
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            return;
        }
        if (str == null || !w.LJJIIZ(str, str2, false)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
            if (!Intrinsics.LJI((iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) ? null : awemeLIZLLL.getAid(), str2)) {
                return;
            }
        }
        Ts(z);
    }

    public final String Xs(String str) {
        02LM activity;
        Intent intent;
        Bundle arguments;
        String string;
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (arguments = fragment.getArguments()) != null && (string = arguments.getString(str)) != null) {
            return string;
        }
        if (fragment != null && (activity = fragment.getActivity()) != null && (intent = activity.getIntent()) != null) {
            try {
                return intent.getStringExtra(str);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new AwS548S0100000_27_I1(this, 252));
        r3.LIZIZ("event_on_play_failed", new AwS548S0100000_27_I1(this, 253));
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        String strXs;
        String strXs2;
        super.onCreate();
        05AF r5 = 07uv.LIZ(getContext());
        if (04H4.LIZIZ.LJJZ(r5.getEventType())) {
            0Bzb.LIZ.getClass();
            0Bzb.LJIILIIL().storeBoolean("has_entered_search_inner_flow", true);
        }
        DetailNavArgModel navArgModel = r5.getNavArgModel();
        if (navArgModel == null || (strXs = navArgModel.getTakoIsSeekPlay()) == null) {
            strXs = Xs("is_seek_play");
        }
        if (Intrinsics.LJI(strXs, "1")) {
            String str = null;
            if ((navArgModel == null || (strXs2 = navArgModel.getTakoInnerfeedEntranceGroupId()) == null || strXs2.length() <= 0) && ((strXs2 = Xs("innerfeed_entrance_group_id")) == null || strXs2.length() <= 0)) {
                String aid = r5.getAid();
                if (aid != null && aid.length() > 0) {
                    str = aid;
                }
            } else {
                str = strXs2;
            }
            this.LLJJIJIL = str;
        }
        this.LLJJIJI = true;
    }

    public final void onDestroy() {
        Ts(false);
        super.onDestroy();
    }

    public final void onStart() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onStart();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.Zc2(this.LLJJJ);
    }

    public final void onStop() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onStop();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.KU1(this.LLJJJ);
    }
}
