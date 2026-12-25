package com.ss.android.ugc.aweme.story.feed.avatar.component.panel;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MC;
import X.03SI;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lu;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06eT;
import X.07ZH;
import X.0ADa;
import X.0FmJ;
import X.0J6V;
import X.0J6X;
import X.0JdF;
import X.0dSM;
import X.C05920GAt;
import X.C05930GAu;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyConfig;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedAvatarRingVerifyPanelComponent extends BasePanelComponent implements 06eT {
    public static final 03MC LLJJL = 03M1.LIZJ.limitedParallelism(1);
    public int LLJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 05GF LL = 05GD.LIZ(new C05920GAt(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05930GAu());
    public final LinkedHashMap<String, 0JdF> LLJJIJIIJIL = new LinkedHashMap<>();
    public final HashSet<String> LLJJIJIL = new HashSet<>();
    public int LLJJJIL = -1;
    public int LLJJJJ = -1;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ts(int r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent.Ts(int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Us() {
        07ZH r1;
        List listLJJJLL;
        02zH r2 = 0FmJ.LIZIZ;
        if (((StoryAvatarRingVerifyConfig) r2.getValue()).enable) {
            if (!0ADa.LIZLLL() || 03j7.LJFF().isLogin()) {
                IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.getValue();
                PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerAbility != null ? iViewPagerAbility.LJJLIIIJJI() : null;
                if (!(pagerAdapterLJJLIIIJJI instanceof 07ZH) || (r1 = (07ZH) pagerAdapterLJJLIIIJJI) == null || (listLJJJLL = r1.LJJJLL()) == null || listLJJJLL.isEmpty()) {
                    return;
                }
                Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(listLJJJLL);
                String aid = aweme != null ? aweme.getAid() : null;
                boolean z = !Intrinsics.LJI(aid, this.LLJJJJJIL);
                if (z) {
                    this.LLJJJJJIL = aid;
                    this.LLJJJIL = -1;
                    this.LLJJJJ = -1;
                }
                int i = this.LLJJJ;
                if (i <= this.LLJJJIL) {
                    return;
                }
                this.LLJJJIL = i;
                StoryAvatarRingVerifyConfig storyAvatarRingVerifyConfig = (StoryAvatarRingVerifyConfig) r2.getValue();
                int i2 = i - storyAvatarRingVerifyConfig.preloadBefore;
                if (i2 < 0) {
                    i2 = 0;
                }
                int iMax = Math.max(i2, this.LLJJJJ + 1);
                int i3 = storyAvatarRingVerifyConfig.preloadAfter + i;
                int size = listLJJJLL.size() - 1;
                if (i3 > size) {
                    i3 = size;
                }
                int i4 = (i3 - iMax) + 1;
                ArrayList arrayList = new ArrayList(i4 >= 0 ? i4 : 0);
                if (iMax <= i3) {
                    int i5 = iMax;
                    while (true) {
                        arrayList.add(03SI.LJJLIIIJ(i5, listLJJJLL));
                        if (i5 == i3) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
                this.LLJJJJ = Math.max(this.LLJJJJ, i3);
                0J6V r9 = new 0J6V(iMax, i3, z, arrayList);
                05AF r0 = getPanelContext().LIZJ;
                String eventType = r0 != null ? r0.getEventType() : null;
                05AF r02 = getPanelContext().LIZJ;
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), LLJJL, (040F) null, new 0J6X(this, r9, eventType, r02 != null ? r02.getCurrentProfileUserRoomId() : 0L, i, (03z4) null), 2);
            }
        }
    }

    public final void Xs() {
        07ZH r1;
        List listLJJJLL;
        Aweme aweme;
        User author;
        if (((StoryAvatarRingVerifyConfig) 0FmJ.LIZIZ.getValue()).enable && 0ADa.LIZ().enableFeedOpt && this.LLJJJ == 0) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.getValue();
            PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerAbility != null ? iViewPagerAbility.LJJLIIIJJI() : null;
            if (!(pagerAdapterLJJLIIIJJI instanceof 07ZH) || (r1 = (07ZH) pagerAdapterLJJLIIIJJI) == null || (listLJJJLL = r1.LJJJLL()) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(listLJJJLL)) == null || Intrinsics.LJI(aweme.getAid(), this.LLJJJJJIL) || (author = aweme.getAuthor()) == null || author.getStoryStatus() != 1) {
                return;
            }
            Us();
        }
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this);
        }
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            Us();
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        this.LLJJJ = i;
        if (i == 0 && this.LLJJJJLIIL) {
            Xs();
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this);
        }
        if (0ADa.LIZ().enableFeedOpt) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LL.getValue();
            this.LLJJJ = iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0;
            getPanelContext().LIZIZ.Ma3("event_on_render_first_frame", new 0dSM(this), this, true);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
