package com.ss.android.ugc.aweme.story.feed.guidecard;

import X.02y4;
import X.03SI;
import X.05jq;
import X.06Hs;
import X.06NS;
import X.06gM;
import X.06mP;
import X.07Az;
import X.07Zb;
import X.07aF;
import X.07fj;
import X.080l;
import X.0839;
import X.085m;
import X.08IE;
import X.08Nv;
import X.08PH;
import X.0mBP;
import X.11pO;
import X.1IdI;
import X.1IoB;
import X.C057F;
import X.C05GD;
import X.C05GF;
import X.C157604nN;
import X.C173604px;
import X.InterfaceC037704Lu;
import X.InterfaceC037804Lv;
import X.InterfaceC70360Ayk;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.FeedVideoPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class BaseStoryGuideCardVH<R extends 06Hs<R, VideoItemParams>> extends BaseSubViewHolder<R, VideoItemParams> implements CommonCellAbility, IVideoCellAbility, InterfaceC037804Lv, 08Nv, FeedPlayerViewInitAbility {
    public final 085m LLLIIII;
    public Aweme LLLIIIIL;
    public final C05GF LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BaseStoryGuideCardVH(085m r4, 0839<R, VideoItemParams> r5) {
        super(r4, r5);
        this.LLLIIII = r4;
        this.LLLIIIL = C05GD.LIZ(new 1IdI(this));
        C157604nN.LJII(C173604px.LIZIZ(this), this, CommonCellAbility.class, null, null);
        C157604nN.LJII(C173604px.LIZIZ(this), this, IVideoCellAbility.class, null, null);
        C157604nN.LJII(C173604px.LIZIZ(this), this, FeedPlayerViewInitAbility.class, null, null);
    }

    public final void Br(boolean z) {
    }

    public final View CE0() {
        return null;
    }

    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final BaseFeedPlayerView G() {
        FeedVideoPlayerViewAbility feedVideoPlayerViewAbility = (FeedVideoPlayerViewAbility) this.LLLIIIL.getValue();
        if (feedVideoPlayerViewAbility != null) {
            return feedVideoPlayerViewAbility.G();
        }
        return null;
    }

    public final RootCellCommonAbility GF() {
        return null;
    }

    public final BaseFeedPageParams Hi1() {
        return this.LLLIIII.LJ;
    }

    public final 07fj IP1() {
        return null;
    }

    public final void Kj() {
    }

    public final void L() {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        Aweme awemeLLJILLL = aweme != null ? LLJILLL(aweme) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" bind, originAid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", subAid = ");
        sbLIZ.append(awemeLLJILLL != null ? awemeLLJILLL.getAid() : null);
        sbLIZ.append(", this = ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        1IoB.LIZ.getClass();
        if (!((HashMap) 1IoB.LJI.getValue()).containsKey(0mBP.LIZ(awemeLLJILLL))) {
            1IoB.LJIIJJI(this.LLL, aweme, "fallback");
        }
        super.LJFF(awemeLLJILLL);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        if (this.LLLIIII.LJ.awemeFromPage == 1) {
            07Az.LIZ(new 06NS(this.LLJZIJLIL));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" onViewHolderSelected, subAwemeAid: ");
        Aweme aweme = this.LLJZIJLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", this = ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final InterfaceC037704Lu LJJIL(String str) {
        Aweme aweme = this.LLJZIJLIL;
        if (!Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) || str == null) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder
    public final VideoItemParams LLILZ(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLIIII);
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.currentPosition = this.LLL;
        return videoItemParamsLIZ;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder
    public final void LLJILJIL(Aweme aweme) {
        this.LLJZIJLIL = aweme;
    }

    public final Aweme LLJILLL(Aweme aweme) {
        UserStory userStory;
        List stories;
        Aweme aweme2;
        List stories2;
        if (!080l.LJJIJ(aweme)) {
            if (080l.LJJIJIL(aweme)) {
                Aweme aweme3 = this.LLLIIIIL;
                return (aweme3 == null || (userStory = aweme3.getUserStory()) == null || (stories = userStory.getStories()) == null || (aweme2 = (Aweme) 03SI.LJJLIIIIJ(stories)) == null) ? aweme : aweme2;
            }
            this.LLLIIIIL = aweme;
            return aweme;
        }
        this.LLLIIIIL = aweme;
        UserStory userStory2 = aweme.getUserStory();
        if (userStory2 == null || (stories2 = userStory2.getStories()) == null) {
            return null;
        }
        return (Aweme) 03SI.LJJLIIIIJ(stories2);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public final 07aF Q1() {
        return this;
    }

    public final void SN0() {
    }

    @06mP
    public final Integer T8() {
        return 0;
    }

    public final int X21() {
        return 3;
    }

    public final void X9() {
    }

    public final void Xk(String str) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final void Xp(boolean z) {
        super.Xp(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" onViewHolderUnSelected, subAwemeAid: ");
        Aweme aweme = this.LLJZIJLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", this = ");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
    }

    public final void Zo(HashMap<String, String> map) {
    }

    public final View at2() {
        return null;
    }

    public final Aweme bf() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C057F ce1() {
        return this;
    }

    public final boolean d11(07Zb r2) {
        return false;
    }

    public final 05jq ef() {
        return null;
    }

    public final Fragment getFragment() {
        return null;
    }

    public final boolean hY1() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility
    public final void iQ1(BaseFeedPlayerView baseFeedPlayerView) {
        baseFeedPlayerView.Dj(this);
    }

    @06mP
    public final Integer nw() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public final void onDestroyView() {
        super.onDestroyView();
        C157604nN.LJIIJJI(C173604px.LIZIZ(this), CommonCellAbility.class, null);
        C157604nN.LJIIJJI(C173604px.LIZIZ(this), IVideoCellAbility.class, null);
        C157604nN.LJIIJJI(C173604px.LIZIZ(this), FeedPlayerViewInitAbility.class, null);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder
    public final void onRenderReady(08IE r5) {
        08PH.LJJJJIZL(this, r5);
        this.LLLIIII.LIZIZ.LLIFFJFJJ(new 06gM(53, this.LLJZIJLIL));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final void qr(Aweme aweme) {
        super.qr(aweme != null ? LLJILLL(aweme) : null);
    }

    public final View vV1() {
        return null;
    }

    public final void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    public final List<Aweme> wG0() {
        return new ArrayList();
    }

    public final void xi(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final InterfaceC037704Lu y0() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final void yr(int i, Aweme aweme) {
        super.yr(i, aweme != null ? LLJILLL(aweme) : null);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder, X.InterfaceC037704Lu
    public final Aweme zt() {
        return this.LLLIIIIL;
    }
}
