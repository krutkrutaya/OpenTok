package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02LM;
import X.02zF;
import X.02zH;
import X.04Lu;
import X.04TG;
import X.04aU;
import X.04nN;
import X.05AF;
import X.07Yr;
import X.07ZH;
import X.1Ir7;
import X.1S9A;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeDislikeComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 517));

    public final LandscapeFeedViewPagerAbility Ts() {
        return (LandscapeFeedViewPagerAbility) this.LL.getValue();
    }

    @04TG
    public final void onDeleteAwemeEvent(07Yr r7) {
        04Lu r1;
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility;
        07ZH r5;
        VerticalViewPager verticalViewPagerAC2;
        05AF r0 = getPanelContext().LIZJ;
        if (w.LJIJJ(r0 != null ? r0.getFrom() : null, "homepage_hot", false)) {
            if (!1S9A.LIZ()) {
                02LM r02 = getPanelContext().LIZ();
                if (r02 != null) {
                    r02.finish();
                    return;
                }
                return;
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs = Ts();
            PagerAdapter adapter = (landscapeFeedViewPagerAbilityTs == null || (verticalViewPagerAC2 = landscapeFeedViewPagerAbilityTs.aC2()) == null) ? null : verticalViewPagerAC2.getAdapter();
            if ((adapter instanceof 1Ir7) && (r5 = (07ZH) adapter) != null) {
                Aweme aweme = r7.LIZ;
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs2 = Ts();
                r5.LJJJJLI(landscapeFeedViewPagerAbilityTs2 != null ? landscapeFeedViewPagerAbilityTs2.jj(r7.LIZ) : 0, aweme);
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs3 = Ts();
            if (landscapeFeedViewPagerAbilityTs3 != null && landscapeFeedViewPagerAbilityTs3.getItemCount() == 0) {
                02LM r03 = getPanelContext().LIZ();
                if (r03 != null) {
                    r03.finish();
                    return;
                }
                return;
            }
            Fragment fragment = getPanelContext().LJ;
            if (fragment != null && (landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), LandscapeFeedPlayerAbility.class, (String) null)) != null) {
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs4 = Ts();
                landscapeFeedPlayerAbility.X70(landscapeFeedViewPagerAbilityTs4 != null ? Integer.valueOf(landscapeFeedViewPagerAbilityTs4.LLILL()) : null);
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs5 = Ts();
            if (landscapeFeedViewPagerAbilityTs5 == null || (r1 = landscapeFeedViewPagerAbilityTs5.LJLJL()) == null) {
                return;
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs6 = Ts();
            r1.LJIIIZ(landscapeFeedViewPagerAbilityTs6 != null ? landscapeFeedViewPagerAbilityTs6.LLILL() : 0);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        EventBus.LIZLLL().LJIJJ(this);
    }
}
