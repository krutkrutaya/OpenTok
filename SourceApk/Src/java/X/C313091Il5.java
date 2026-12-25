package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;

/* renamed from: X.1Il5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313091Il5 implements C00KS {
    public int LL = -1;
    public boolean LLJJIJI;
    public final /* synthetic */ StoryImmersiveUserFeedComponent LLJJIJIIJIL;

    public C313091Il5(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        this.LLJJIJIIJIL = storyImmersiveUserFeedComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    @Override // X.C00KS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrollStateChanged(int r12) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313091Il5.onPageScrollStateChanged(int):void");
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
        int i3;
        Aweme aweme;
        StoryBizEventAbility storyBizEventAbilityLt = this.LLJJIJIIJIL.Lt();
        if (storyBizEventAbilityLt != null) {
            storyBizEventAbilityLt.kY0(f, this.LL, i);
        }
        if (((Number) 0YCT.LIZ.getValue()).intValue() == 1) {
            C313041Il0 c313041Il0 = (C313041Il0) this.LLJJIJIIJIL.LLLILZJ.getValue();
            int currentItem = this.LLJJIJIIJIL.kt().getCurrentItem();
            IPlayerComponentAbility iPlayerComponentAbilityCW0 = this.LLJJIJIIJIL.cW0();
            C313121Il8 c313121Il8 = this.LLJJIJIIJIL.LLLIZZ;
            if (c313041Il0.LIZ != 1 || f <= 0.0f) {
                return;
            }
            if (i == currentItem) {
                i3 = currentItem + 1;
            } else if (i >= currentItem) {
                return;
            } else {
                i3 = currentItem - 1;
            }
            if (c313041Il0.LIZIZ == i3 || (aweme = (Aweme) c313121Il8.invoke(Integer.valueOf(i3))) == null || iPlayerComponentAbilityCW0 == null) {
                return;
            }
            c313041Il0.LIZIZ = i3;
            iPlayerComponentAbilityCW0.k8(aweme);
        }
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        if (!C318491Itn.LIZ().enable) {
            this.LLJJIJIIJIL.tt(i, "onPageSelected");
            return;
        }
        C313101Il6 c313101Il6Mt = this.LLJJIJIIJIL.Mt();
        if (c313101Il6Mt != null) {
            if (!c313101Il6Mt.LJIIL.deferSelectToIdle || c313101Il6Mt.LJIILJJIL != 2) {
                c313101Il6Mt.LJIJ = -1;
                c313101Il6Mt.LJIILLIIL = false;
                c313101Il6Mt.LJIILL = i;
                c313101Il6Mt.LJIIJ.invoke(Integer.valueOf(i), "onPageSelected");
                return;
            }
            c313101Il6Mt.LJIJ = i;
            IStoryFeedUserDataAbility iStoryFeedUserDataAbility = (IStoryFeedUserDataAbility) c313101Il6Mt.LJI.invoke();
            if (iStoryFeedUserDataAbility != null) {
                iStoryFeedUserDataAbility.aF1(i);
            }
        }
    }
}
