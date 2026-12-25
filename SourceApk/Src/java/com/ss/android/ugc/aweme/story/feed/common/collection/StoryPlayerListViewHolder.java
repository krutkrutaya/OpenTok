package com.ss.android.ugc.aweme.story.feed.common.collection;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.04Lu;
import X.04Lv;
import X.04nN;
import X.04px;
import X.057F;
import X.0583;
import X.05GD;
import X.05GF;
import X.05LT;
import X.06HA;
import X.06gM;
import X.07Az;
import X.07Zj;
import X.07aF;
import X.07eU;
import X.080l;
import X.085m;
import X.087p;
import X.089N;
import X.08IE;
import X.08LA;
import X.08LD;
import X.08MN;
import X.08Nv;
import X.08sR;
import X.093l;
import X.09Tp;
import X.0ANz;
import X.0AP6;
import X.0Avj;
import X.0Ayk;
import X.0Gg5;
import X.0ULI;
import X.0lD5;
import X.1N7N;
import X.C00TR;
import X.C0DBH;
import X.C124820QBk;
import X.C128000fM;
import X.C289191Hnd;
import X.C307851Icd;
import X.C308641Idu;
import X.C308711Ie1;
import X.C317541IsG;
import X.C753602y4;
import X.InterfaceC306981IbE;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.story.ability.IStoryBubbleListAbility;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryPlayerListViewHolder extends VideoViewCell implements StoryCollectionCellAbility, CollectionVHAbility, PlayEventDispatchAbility, CommonCellAbility, 08Nv, FeedPlayerViewInitAbility, IStoryBubbleListAbility, 0ULI {
    public int A1;
    public final 05GF B1;
    public final 02zH C1;
    public final 02zH D1;
    public final 02zH E1;
    public final 02zH F1;
    public final 05GF G1;
    public final String H1;
    public String I1;
    public final 03cw y1;
    public Aweme z1;

    public StoryPlayerListViewHolder(085m r4) {
        super(r4);
        this.B1 = 05GD.LIZ(new AwS525S0100000_35_I1(this, 459));
        this.C1 = 02zF.LIZJ(new AwS525S0100000_35_I1(r4, 453));
        this.D1 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 458));
        this.E1 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 457));
        this.F1 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 454));
        this.G1 = 05GD.LIZ(AFwS166S0000000_35_I1.get$arr$(183));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_");
        sbLIZ.append(System.identityHashCode(this));
        this.H1 = C753602y4.LIZIZ(sbLIZ);
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJII(r2, this, StoryCollectionCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, CollectionVHAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, PlayEventDispatchAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, CommonCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, FeedPlayerViewInitAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r2, this, IStoryBubbleListAbility.class, (String) null, (LifecycleOwner) null);
        this.y1 = r2;
    }

    public final void Cq(boolean z) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Cq(z);
        }
    }

    public final void Cr(int i) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Cr(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void E90(Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("syncLastPlaySubAweme: aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        this.I1 = aweme != null ? aweme.getAid() : null;
    }

    public final void Fp() {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Fp();
        }
    }

    public final void H9() {
        07aF r1;
        super.H9();
        07aF r12 = y0();
        if (!(r12 instanceof 07aF) || (r1 = r12) == null) {
            return;
        }
        r1.H9();
    }

    public final void Kp() {
        super.Kp();
    }

    public final Aweme LIZLLL() {
        Aweme aweme;
        04Lu r0 = y0();
        if (r0 != null && (aweme = r0.getAweme()) != null) {
            return aweme;
        }
        Aweme aweme2 = ((VideoBaseCell) this).LLJLL;
        return (aweme2 == null || 080l.LJJIJ(aweme2)) ? 080l.LJFF(this.z1) : ((VideoBaseCell) this).LLJLL;
    }

    public final void LJFF(Aweme aweme) {
        if (080l.LJJIJ(aweme)) {
            this.z1 = aweme;
        }
        super.LJFF(aweme);
        080l.LIZLLL(aweme, new AwS556S0100000_35_I1(this, 220));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r12) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.StoryPlayerListViewHolder.LJIIIZ(int):void");
    }

    public final void LJJIII(int i, Aweme aweme) {
        View view;
        super.LJJIII(i, aweme);
        View viewFindViewById = ((VideoViewCell) this).LLLLLZL;
        if (viewFindViewById == null && ((view = ((VideoViewCell) this).v) == null || (viewFindViewById = view.findViewById(2131397326)) == null)) {
            return;
        }
        C128000fM.LJLLILLLL(0, viewFindViewById);
    }

    public final 04Lu LJJIL(String str) {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        04Lu r1 = feedCollectionViewPagerAbilityC != null ? feedCollectionViewPagerAbilityC.LJJIL(str) : null;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC2 = c();
        04Lu r2 = feedCollectionViewPagerAbilityC2 != null ? feedCollectionViewPagerAbilityC2.LJLJL() : null;
        return (!Intrinsics.LJI(r1, r2) || r2 == null) ? r1 : this;
    }

    public final String LJJL() {
        return this.I1;
    }

    public final void LJJLIIIJLJLI() {
        super.LJJLIIIJLJLI();
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
    }

    public final void LJLZ(int i, int i2) {
    }

    public final void LJZL(int i) {
        super.LJZL(i);
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LJZL(i);
        }
    }

    public final void LL() {
        ViewGroup viewGroup;
        super.LL();
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        View view = feedCollectionViewPagerAbilityC != null ? feedCollectionViewPagerAbilityC.getView() : null;
        if (!(view instanceof 05LT) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object tag = viewGroup.getChildAt(i).getTag(2131373180);
            if (tag instanceof 04Lv) {
                ((04Lv) tag).LL();
            }
        }
    }

    public final void LLFFF(int i, int i2) {
        AssemViewModel assemViewModel = (AssemViewModel) this.E1.getValue();
        assemViewModel.getClass();
        assemViewModel.setState(new 08MN());
    }

    public final void LLIIII() {
    }

    public final int LLILLL() {
        return 1;
    }

    public final void LLJJI() {
        super.LLJJI();
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LLJJI();
        }
    }

    public final void LLJJIJI(Aweme aweme, int i, boolean z) {
        VideoItemParams videoItemParams = ((VideoBaseCell) this).LLJLILLLLZIIL;
        if (videoItemParams != null) {
            videoItemParams.storyPosition = this.A1;
        }
        super.LLJJIJI(aweme, i, z);
    }

    public final BaseFeedPlayerView LLJJL(085m r5) {
        View view = r5.LIZ;
        ((VideoViewCell) this).LLLLZI = (ViewGroup) C00TR.LIZIZ(view, ((VideoViewCell) this).LLLLZI, 2131365504, 2131402703);
        if (((VideoViewCell) this).LLLLLLLZIL == null) {
            ((VideoViewCell) this).LLLLLLLZIL = (FrameLayout) 06HA.LIZ(2131394362, view);
        }
        FeedCollectionPlayerViewAbility feedCollectionPlayerViewAbility = (FeedCollectionPlayerViewAbility) 04nN.LIZ(04px.LIZIZ(this), FeedCollectionPlayerViewAbility.class, (String) null);
        if (feedCollectionPlayerViewAbility != null) {
            return feedCollectionPlayerViewAbility.G();
        }
        return null;
    }

    public final 0Ayk LLJLILLLLZIIL(View view, 0583<06gM> r3, Fragment fragment) {
        return new C0DBH();
    }

    public final Aweme LLLIL(int i) {
        return 080l.LJJIJ(((VideoBaseCell) this).LLJLL) ? LIZLLL() : super.LLLIL(i);
    }

    public final void LLLLLLLZIL(089N r5) {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        super.LLLLLLLZIL(r5);
        if (r5 == null) {
            return;
        }
        String str = r5.LIZ;
        if (str.hashCode() == -1245454328 && str.equals("VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR")) {
            CommonCellAbility commonCellAbilityY0 = y0();
            03dX r2 = null;
            if (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityY0) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), SubCellAbility.class, (String) null)) == null) {
                04Lu r1 = (!(commonCellAbilityY0 instanceof 04Lu) || commonCellAbilityY0 == null) ? null : commonCellAbilityY0.y0();
                if ((r1 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) r1) != null && (r0 = commonCellAbility.ce1()) != null) {
                    r2 = 04nN.LIZ(04px.LIZIZ(r0), SubCellAbility.class, (String) null);
                }
            } else {
                r2 = r03;
            }
            SubCellAbility subCellAbility = (SubCellAbility) r2;
            if (subCellAbility != null) {
                subCellAbility.bJ0();
            }
        }
    }

    public final void LLLZLZ(int i) {
        04Lu r0;
        super.LLLZLZ(i);
        if ((i == 1 || i == 2) && (r0 = y0()) != null) {
            r0.LLLZLZ(i);
        }
    }

    public final void LLZZJLIL(Aweme aweme) {
        07aF r1;
        super.LLZZJLIL(aweme);
        07aF r12 = y0();
        if (!(r12 instanceof 07aF) || (r1 = r12) == null) {
            return;
        }
        r1.LLZZJLIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void LO2() {
        LLLLLLLLL();
        BottomToastVM bottomToastVM = (BottomToastVM) this.C1.getValue();
        int i = C308641Idu.LIZ;
        07eU r0 = bottomToastVM.LL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void Pq(int i, String str) {
        if (080l.LJJIJIIJI(LIZLLL())) {
            StoryNoteDataCollection storyNoteDataCollectionVJ = ((IStoryThoughtMyDataManager) this.G1.getValue()).vJ(false);
            if (Intrinsics.LJI(storyNoteDataCollectionVJ != null ? storyNoteDataCollectionVJ.aid : null, str)) {
                ((StoryNoteStatusChangeCallback) this.G1.getValue()).onStoryNoteDelete();
            }
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        if (feedCollectionViewPagerAbilityC != null) {
            feedCollectionViewPagerAbilityC.q11(str);
        }
    }

    public final 07aF Q1() {
        return 080l.LJJJIL(LIZLLL()) ? (C289191Hnd) this.F1.getValue() : this;
    }

    public final void Q7(View.OnTouchListener onTouchListener) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Q7(onTouchListener);
        }
    }

    public final String QI2() {
        return "cell_story";
    }

    public final void Xp(boolean z) {
        super.Xp(z);
        0ANz.LIZ = "slide";
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Xp(z);
        }
    }

    public final void Xw(int i) {
        07aF r1;
        07aF r12 = y0();
        if (!(r12 instanceof 07aF) || (r1 = r12) == null) {
            return;
        }
        r1.Xw(i);
    }

    public final void YA0(String str) {
    }

    public final FeedCollectionViewPagerAbility c() {
        return (FeedCollectionViewPagerAbility) this.B1.getValue();
    }

    public final 057F ce1() {
        return this;
    }

    public final void d() {
        02zH r0 = 08LA.LJ;
        if (!08LD.LIZ().LIZLLL(getEventType()) || 087p.LIZIZ.LIZLLL().LJJIJIIJIL(0, getActivity())) {
            return;
        }
        07Az.LIZ(new 0AP6(false, 1N7N.SWITCH_STORY.getType(), "", getEventType()));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility
    public final 07aF dA2() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final void e12(InterfaceC306981IbE interfaceC306981IbE) {
    }

    public final View.OnTouchListener e6() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.e6();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void gD1(int i, Aweme aweme) {
        if (i != ((VideoBaseCell) this).LLJLLIL) {
            return;
        }
        LJFF(aweme);
        mf();
        d();
    }

    public final Aweme getAweme() {
        return this.z1;
    }

    public final int getAwemeType() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.getAwemeType();
        }
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 40;
    }

    public final void hg() {
        07Zj r0;
        super.hg();
        04Lu r02 = y0();
        if (r02 == null || (r0 = r02.LJJIIZ()) == null) {
            return;
        }
        r0.hg();
    }

    public final void iQ1(BaseFeedPlayerView baseFeedPlayerView) {
        if (((VideoViewCell) this).LLLIIL == null) {
            ((VideoViewCell) this).LLLIIL = baseFeedPlayerView;
            LLJZIJLIL(((VideoBaseCell) this).LLJLIL);
        }
    }

    public final boolean ir() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.ir();
        }
        return true;
    }

    public final void kp(int i) {
        04Lu r1 = y0();
        if (r1 != null) {
            r1.kp(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final void kr2(InterfaceC306981IbE interfaceC306981IbE) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final 04Lu lZ0() {
        return this;
    }

    public final void lw0(Video video) {
    }

    public final void mf() {
        07Zj r0;
        super.mf();
        04Lu r02 = y0();
        if (r02 == null || (r0 = r02.LJJIIZ()) == null) {
            return;
        }
        r0.mf();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryBubbleListAbility
    public final ViewGroup oS0() {
        return ((VideoViewCell) this).LLLLLLLZIL;
    }

    public final void onBuffering(boolean z) {
        OnUIPlayListener onUIPlayListener;
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onBuffering(z);
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LLLLLLLZIL((089N) obj);
    }

    public final void onDestroyView() {
        0lD5.LIZIZ(this.H1);
        super.onDestroyView();
        03cw r2 = this.y1;
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryCollectionCellAbility.class, (String) null);
            04nN.LJIIJJI(r2, CollectionVHAbility.class, (String) null);
            04nN.LJIIJJI(r2, PlayEventDispatchAbility.class, (String) null);
            04nN.LJIIJJI(r2, CommonCellAbility.class, (String) null);
            04nN.LJIIJJI(r2, FeedPlayerViewInitAbility.class, (String) null);
            04nN.LJIIJJI(r2, IStoryBubbleListAbility.class, (String) null);
        }
    }

    public final void onPause() {
        super.onPause();
        04Lu r0 = y0();
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onPausePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onPausePlay(str);
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        04Lu r1 = feedCollectionViewPagerAbilityC != null ? feedCollectionViewPagerAbilityC.LJJIL(str) : null;
        if ((r1 instanceof OnUIPlayListener) && (onUIPlayListener = (OnUIPlayListener) r1) != null) {
            onUIPlayListener.onPausePlay(str);
        }
        0lD5.LIZIZ(this.H1);
    }

    public final void onPlayCompleted(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayCompleted(str);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayCompleted(str);
    }

    public final void onPlayCompletedFirstTime(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayCompletedFirstTime(str);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayCompletedFirstTime(str);
    }

    public final void onPlayFailed(0Gg5 r4) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayFailed(r4);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if ((onUIPlayListenerY0 instanceof OnUIPlayListener) && (onUIPlayListener = onUIPlayListenerY0) != null) {
            onUIPlayListener.onPlayFailed(r4);
        }
        0Avj r2 = 0Avj.LIZ;
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, r4, 37);
        r2.getClass();
        0Avj.LJFF("StoryListViewHolder", awS407S0200000_35_I1);
    }

    public final void onPlayProgressChange(float f) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayProgressChange(f);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayProgressChange(f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayProgressChange(str, j, j2);
        AssemViewModel assemViewModel = (AssemViewModel) this.E1.getValue();
        C308711Ie1 c308711Ie1 = new C308711Ie1(str, j, j2);
        assemViewModel.getClass();
        assemViewModel.setState(new C124820QBk(c308711Ie1));
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayProgressChange(str, j, j2);
    }

    public final void onPlayStop(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onPlayStop(str);
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        04Lu r1 = feedCollectionViewPagerAbilityC != null ? feedCollectionViewPagerAbilityC.LJJIL(str) : null;
        if ((r1 instanceof OnUIPlayListener) && (onUIPlayListener = (OnUIPlayListener) r1) != null) {
            onUIPlayListener.onPlayStop(str);
        }
        0lD5.LIZIZ(this.H1);
    }

    public final void onPreparePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onPreparePlay(str);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPreparePlay(str);
    }

    public final void onRenderFirstFrame(093l r5) {
        String strQI2;
        OnUIPlayListener onUIPlayListener;
        09Tp r1;
        C317541IsG c317541IsG = C317541IsG.LIZIZ;
        09Tp r12 = y0();
        String aid = null;
        if (!(r12 instanceof 09Tp) || (r1 = r12) == null || (strQI2 = r1.QI2()) == null) {
            strQI2 = "";
        }
        c317541IsG.LIZIZ("cell_type", strQI2);
        c317541IsG.LIZLLL(true);
        super.onRenderFirstFrame(r5);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if ((onUIPlayListenerY0 instanceof OnUIPlayListener) && (onUIPlayListener = onUIPlayListenerY0) != null) {
            onUIPlayListener.onRenderFirstFrame(r5);
        }
        String sourceId = r5.getSourceId();
        String str = this.H1;
        String eventType = getEventType();
        if (sourceId == null) {
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL != null) {
                aid = awemeLIZLLL.getAid();
            }
        } else {
            aid = sourceId;
        }
        0lD5.LIZ(str, eventType, aid);
    }

    public final void onRenderReady(08IE r3) {
        OnUIPlayListener onUIPlayListener;
        super.onRenderReady(r3);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onRenderReady(r3);
    }

    public final void onResumePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        super.onResumePlay(str);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if ((onUIPlayListenerY0 instanceof OnUIPlayListener) && (onUIPlayListener = onUIPlayListenerY0) != null) {
            onUIPlayListener.onResumePlay(str);
        }
        String str2 = this.H1;
        String eventType = getEventType();
        if (str == null) {
            Aweme awemeLIZLLL = LIZLLL();
            str = awemeLIZLLL != null ? awemeLIZLLL.getAid() : null;
        }
        0lD5.LIZ(str2, eventType, str);
    }

    public final void onRetryOnError(0Gg5 r4) {
        OnUIPlayListener onUIPlayListener;
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if ((onUIPlayListenerY0 instanceof OnUIPlayListener) && (onUIPlayListener = onUIPlayListenerY0) != null) {
            onUIPlayListener.onRetryOnError(r4);
        }
        0Avj r2 = 0Avj.LIZ;
        AwS407S0200000_35_I1 awS407S0200000_35_I1 = new AwS407S0200000_35_I1(this, r4, 38);
        r2.getClass();
        0Avj.LJIILIIL("StoryListViewHolder", awS407S0200000_35_I1);
    }

    public final void onSeekEnd(String str, boolean z) {
        OnUIPlayListener onUIPlayListener;
        super.onSeekEnd(str, z);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSeekEnd(str, z);
    }

    public final void onSeekStart(String str, int i, float f) {
        OnUIPlayListener onUIPlayListener;
        super.onSeekStart(str, i, f);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSeekStart(str, i, f);
    }

    public final void onSpeedChanged(String str, float f) {
        OnUIPlayListener onUIPlayListener;
        super.onSpeedChanged(str, f);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSpeedChanged(str, f);
    }

    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021 A[PHI: r2
  0x0021: PHI (r2v1 android.view.View) = (r2v0 android.view.View), (r2v4 android.view.View) binds: [B:6:0x0012, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rZ(X.C307871Icf r4) {
        /*
            r3 = this;
            r3.LLJJI()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJI
            boolean r0 = X.08T3.LIZLLL(r1, r0)
            if (r0 != 0) goto L10
            r3.SN0()
        L10:
            android.widget.RelativeLayout r2 = r3.LLLLLZL
            if (r2 != 0) goto L21
            android.view.View r1 = r3.v
            if (r1 == 0) goto L5c
            r0 = 2131397326(0x7f0a8ace, float:1.8415418E38)
            android.view.View r2 = r1.findViewById(r0)
            if (r2 == 0) goto L25
        L21:
            r0 = 0
            X.C128000fM.LJLLILLLL(r0, r2)
        L25:
            int r1 = r4.LIZIZ
            int r0 = r3.LLJLLIL
            if (r1 != r0) goto L3a
            int r0 = r4.LIZJ
            r3.A1 = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            r3.LJFF(r0)
            r3.mf()
            r3.d()
        L3a:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ
            boolean r0 = X.080l.LJIJJLI(r0)
            if (r0 == 0) goto L48
            if (r2 == 0) goto L48
            r0 = 4
            X.C128000fM.LJLLILLLL(r0, r2)
        L48:
            X.02zH r0 = r3.D1
            java.lang.Object r1 = r0.getValue()
            com.bytedance.assem.arch.viewModel.AssemViewModel r1 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r1
            r1.getClass()
            X.0QAX r0 = new X.0QAX
            r0.<init>(r4)
            r1.setState(r0)
            return
        L5c:
            r2 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.StoryPlayerListViewHolder.rZ(X.1Icf):void");
    }

    public final void t4() {
        07aF r1;
        super.t4();
        07aF r12 = y0();
        if (!(r12 instanceof 07aF) || (r1 = r12) == null) {
            return;
        }
        r1.t4();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void tM2(C307851Icd c307851Icd) {
        Aweme aweme = ((VideoBaseCell) this).LLJLL;
        if (aweme == null || !AwemeBizExtKt.isStoryFakeAweme(aweme)) {
            return;
        }
        this.A1 = c307851Icd.LIZIZ;
        LJFF(c307851Icd.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility
    public final Aweme ue2() {
        return this.z1;
    }

    public final 08sR wq() {
        08sR r0;
        04Lu r02 = y0();
        return (r02 == null || (r0 = r02.wq()) == null) ? 08sR.INITIALIZED : r0;
    }

    public final 04Lu y0() {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityC = c();
        if (feedCollectionViewPagerAbilityC != null) {
            return feedCollectionViewPagerAbilityC.LJLJL();
        }
        return null;
    }

    public final Aweme zt() {
        return this.z1;
    }
}
