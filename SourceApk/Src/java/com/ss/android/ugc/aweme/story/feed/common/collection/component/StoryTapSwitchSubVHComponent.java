package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zF;
import X.02zH;
import X.03dX;
import X.04nN;
import X.04px;
import X.057F;
import X.05GD;
import X.05GF;
import X.C309271Iev;
import X.InterfaceC309291Iex;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryPlayerControlAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.ability.StorySubPlaybackSegmentAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryTapSwitchSubVHComponent extends BaseCellContentComponent<StoryTapSwitchSubVHComponent> implements SingleTapSwitchSubVHAbility {
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 492));
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 499));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 498));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 497));
    public final LinkedHashSet<InterfaceC309291Iex> LLJJJJJIL = new LinkedHashSet<>();
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 496));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 494));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 493));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 495));

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    public final void EZ1(C309271Iev c309271Iev) {
        this.LLJJJJJIL.add(c309271Iev);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    public final void Jm0() {
    }

    public final void Xs(boolean z) {
        Iterator<InterfaceC309291Iex> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    public final boolean cG(boolean z) {
        StoryPlayerControlAbility storyPlayerControlAbility;
        CommonCellAbility commonCellAbilityLJLJL;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJJ.getValue();
        if (feedCollectionViewPagerAbility != null && (commonCellAbilityLJLJL = feedCollectionViewPagerAbility.LJLJL()) != null) {
            03dX r3 = null;
            if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), StorySubPlaybackSegmentAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
                if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                    r3 = 04nN.LIZ(04px.LIZIZ(r0), StorySubPlaybackSegmentAbility.class, (String) null);
                }
            } else {
                r3 = r03;
            }
            StorySubPlaybackSegmentAbility storySubPlaybackSegmentAbility = (StorySubPlaybackSegmentAbility) r3;
            if (storySubPlaybackSegmentAbility != null && storySubPlaybackSegmentAbility.wK2(z)) {
                return true;
            }
        }
        if (!((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
            if (z) {
                FeedCollectionViewPagerAbility feedCollectionViewPagerAbility2 = (FeedCollectionViewPagerAbility) this.LLJJJ.getValue();
                if (feedCollectionViewPagerAbility2 != null && !feedCollectionViewPagerAbility2.LX1() && (storyPlayerControlAbility = (StoryPlayerControlAbility) this.LLJJJJ.getValue()) != null) {
                    storyPlayerControlAbility.Jy();
                    return true;
                }
            } else {
                FeedCollectionViewPagerAbility feedCollectionViewPagerAbility3 = (FeedCollectionViewPagerAbility) this.LLJJJ.getValue();
                if (feedCollectionViewPagerAbility3 != null) {
                    feedCollectionViewPagerAbility3.zD1("click");
                    return true;
                }
            }
            return true;
        }
        if (z) {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility4 = (FeedCollectionViewPagerAbility) this.LLJJJ.getValue();
            if (feedCollectionViewPagerAbility4 == null || !feedCollectionViewPagerAbility4.LX1()) {
                UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLJJJIL.getValue();
                if (userFeedViewPagerAbility == null || !userFeedViewPagerAbility.I11("click")) {
                    StoryPlayerControlAbility storyPlayerControlAbility2 = (StoryPlayerControlAbility) this.LLJJJJ.getValue();
                    if (storyPlayerControlAbility2 != null) {
                        storyPlayerControlAbility2.Jy();
                    }
                } else {
                    Xs(z);
                }
            } else {
                Xs(z);
            }
        } else {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility5 = (FeedCollectionViewPagerAbility) this.LLJJJ.getValue();
            if (feedCollectionViewPagerAbility5 == null || !feedCollectionViewPagerAbility5.zD1("click")) {
                UserFeedViewPagerAbility userFeedViewPagerAbility2 = (UserFeedViewPagerAbility) this.LLJJJIL.getValue();
                if (userFeedViewPagerAbility2 == null || !userFeedViewPagerAbility2.DK1("click")) {
                    return false;
                }
                Xs(z);
            } else {
                Xs(z);
            }
        }
        return true;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    public final boolean g92() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    public final void gr1(C309271Iev c309271Iev) {
        this.LLJJJJJIL.remove(c309271Iev);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kG1(android.content.Context r4, float r5, X.InterfaceC310221IgS r6) {
        /*
            r3 = this;
            boolean r0 = X.05Fu.LIZIZ()
            r2 = 0
            if (r0 != 0) goto L58
            int r0 = X.060E.LJIIJ(r4)
            float r1 = (float) r0
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
            float r0 = r0.left
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L55
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
            float r0 = r0.right
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L55
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
        L24:
            float r0 = r0.left
            float r1 = r1 * r0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L80
        L2b:
            r2 = 1
        L2c:
            X.05GF r0 = r3.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility r1 = (com.ss.android.ugc.aweme.story.feed.ad.StoryBizEventAbility) r1
            if (r1 == 0) goto L45
            X.08YI r0 = r3.cellProxy
            if (r0 == 0) goto L53
            java.lang.Object r0 = r0.LL
        L3c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r1.Iq2(r0, r2)
        L45:
            boolean r0 = r3.cG(r2)
            if (r0 != 0) goto L52
            if (r6 == 0) goto L52
            r0 = r2 ^ 1
            r6.Sd(r0)
        L52:
            return
        L53:
            r0 = 0
            goto L3c
        L55:
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ
            goto L24
        L58:
            int r0 = X.060E.LJIIJ(r4)
            float r1 = (float) r0
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
            float r0 = r0.left
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L7d
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
            float r0 = r0.right
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L7d
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ()
        L75:
            float r0 = r0.right
            float r1 = r1 * r0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L80
            goto L2b
        L7d:
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = X.C310251IgV.LIZ
            goto L75
        L80:
            r2 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryTapSwitchSubVHComponent.kG1(android.content.Context, float, X.1IgS):void");
    }

    public final void onHostDestroy() {
        this.LLJJJJJIL.clear();
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        057F r0 = (057F) this.LLJJIJIL.getValue();
        if (r0 != null) {
            04nN.LJIIJJI(04px.LIZIZ(r0), SingleTapSwitchSubVHAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        057F r0 = (057F) this.LLJJIJIL.getValue();
        if (r0 != null) {
            04nN.LJII(04px.LIZIZ(r0), this, SingleTapSwitchSubVHAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
    }
}
