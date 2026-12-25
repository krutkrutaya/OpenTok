package com.ss.android.ugc.aweme.feed.collection.collection;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03LC;
import X.03Pu;
import X.03cw;
import X.03dX;
import X.04J8;
import X.04Lu;
import X.04Lv;
import X.04Vo;
import X.04nN;
import X.04px;
import X.057F;
import X.0583;
import X.05AF;
import X.05GD;
import X.05GF;
import X.05LT;
import X.05XK;
import X.05jq;
import X.064x;
import X.06Hs;
import X.06T2;
import X.06UC;
import X.06gM;
import X.06mP;
import X.07AH;
import X.07ZH;
import X.07Zb;
import X.07Zj;
import X.07aF;
import X.07eU;
import X.07fj;
import X.080l;
import X.082f;
import X.085m;
import X.089N;
import X.08Aa;
import X.08An;
import X.08GS;
import X.08Hw;
import X.08IE;
import X.08MN;
import X.08Mh;
import X.08Nv;
import X.08T3;
import X.08VM;
import X.08Vh;
import X.08qJ;
import X.08sR;
import X.093l;
import X.098W;
import X.0ANz;
import X.0AvJ;
import X.0AvS;
import X.0AvX;
import X.0Ayk;
import X.0Fd3;
import X.0Fd5;
import X.0GL4;
import X.0Gg5;
import X.0JfW;
import X.0UJd;
import X.11pO;
import X.12Xh;
import X.1MBm;
import X.C02LM;
import X.C124820QBk;
import X.C1IXQ;
import X.C1IZ1;
import X.C289191Hnd;
import X.C307851Icd;
import X.C307871Icf;
import X.C308641Idu;
import X.C308671Idx;
import X.C308691Idz;
import X.C308711Ie1;
import X.EnumC757402yg;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.ability.IPlayerProgressAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.FeedPlayerViewInitAbility;
import com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SubCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.viewholer.StoryImmersiveCollectionVH;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsImmersiveActionService;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseCollectionFeedVH<P extends 06Hs<P, VideoItemParams>> extends BaseCollectionCell<P, VideoItemParams> implements Observer<089N>, 04Lv, 08Nv, CommonCellAbility, CollectionVHAbility, IVideoCellAbility, IPlayerProgressAbility, FeedPlayerViewInitAbility, PlayEventDispatchAbility {
    public final 085m LLLLLLIL;
    public String LLLLLLJ;
    public BaseFeedPlayerView LLLLLLL;
    public final 02zH LLLLLLLLL;
    public JSONObject LLLLLLLLLL;
    public final 05GF LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 05GF LLLLLZ;
    public final 05GF LLLLLZIL;
    public final 05GF LLLLLZL;
    public final 05GF LLLLZ;
    public final 02zH LLLLZI;

    public BaseCollectionFeedVH(085m r6, 12Xh r7) {
        super(r6, r7);
        this.LLLLLLIL = r6;
        this.LLLLLLJ = "";
        StoryImmersiveCollectionVH storyImmersiveCollectionVH = (StoryImmersiveCollectionVH) this;
        this.LLLLLLLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1070));
        05GF r2 = 05GD.LIZ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1068));
        this.LLLLLLLZIL = r2;
        039j r1 = 02zz.LIZ(VideoViewModel.class);
        C308671Idx c308671Idx = new Function1<08An, 08An>() { // from class: X.1Idx
            public final Object invoke(Object obj) {
                return obj;
            }
        };
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        this.LLLLLLZ = 082f.LIZLLL(this, r1, c308671Idx, enumC757402yg);
        this.LLLLLLZZ = 082f.LIZLLL(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Idy
            public final Object invoke(Object obj) {
                return obj;
            }
        }, enumC757402yg);
        this.LLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1067));
        this.LLLLLZIL = 05GD.LIZ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1073));
        this.LLLLLZL = 05GD.LIZ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1072));
        this.LLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(storyImmersiveCollectionVH, 1069));
        this.LLLLZI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(431));
        DataCenter dataCenter = (DataCenter) r2.getValue();
        dataCenter.Na3("feed_internal_event", this, false);
        dataCenter.Na3("video_share_click", this, false);
        dataCenter.Na3("on_render_ready", this, false);
        dataCenter.Na3("video_digg", this, false);
        dataCenter.Na3("title_view_click", this, false);
        dataCenter.Na3("to_profile", this, false);
        dataCenter.Na3("VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR", this, false);
        03cw r22 = 04px.LIZIZ(this);
        04nN.LJII(r22, this, CommonCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r22, this, CollectionVHAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r22, this, IVideoCellAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r22, this, FeedPlayerViewInitAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r22, this, IPlayerProgressAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(r22, this, PlayEventDispatchAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void Br(boolean z) {
    }

    public final View CE0() {
        return null;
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

    public final void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void E90(Aweme aweme) {
    }

    public final void Ep(Long l) {
        long jLongValue = l.longValue();
        04Lu r1 = y0();
        if (r1 != null) {
            r1.Ep(Long.valueOf(jLongValue));
        }
    }

    public final void Eq() {
        if (03Pu.LJJIIZI().isPlaying()) {
            LLJJIII().Qa3();
        }
    }

    public final void Fp() {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Fp();
        }
    }

    public final BaseFeedPlayerView G() {
        return this.LLLLLLL;
    }

    public final RootCellCommonAbility GF() {
        return null;
    }

    public final void Gq() {
        if (03Pu.LJJIIZI().isPlaying()) {
            LLJJIII().Pa3(true);
        }
    }

    public final void H9() {
        LLJJIII().Pa3(true);
    }

    public final BaseFeedPageParams Hi1() {
        return this.LLLLLLIL.LJ;
    }

    public final 07fj IP1() {
        return null;
    }

    public final void Kj() {
    }

    public final void L() {
    }

    public Aweme LIZLLL() {
        Aweme aweme;
        04Lu r0 = y0();
        return (r0 == null || (aweme = r0.getAweme()) == null) ? ((BaseSubViewHolder) this).LLJZIJLIL : aweme;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public void LJIIIZ(int i) {
        Aweme item;
        super.LJIIIZ(i);
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ != null) {
            int iLJIILL = feedCollectionViewPagerAbilityLLJJJ.LJIILL();
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ2 = LLJJJ();
            if (feedCollectionViewPagerAbilityLLJJJ2 == null || (item = feedCollectionViewPagerAbilityLLJJJ2.getItem(iLJIILL)) == null) {
                return;
            }
            080l.LIZLLL(item, new AwS556S0100000_35_I1(this, 51));
        }
    }

    public final 04Lu LJJIL(String str) {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        04Lu r1 = feedCollectionViewPagerAbilityLLJJJ != null ? feedCollectionViewPagerAbilityLLJJJ.LJJIL(str) : null;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ2 = LLJJJ();
        04Lu r2 = feedCollectionViewPagerAbilityLLJJJ2 != null ? feedCollectionViewPagerAbilityLLJJJ2.LJLJL() : null;
        return (!Intrinsics.LJI(r1, r2) || r2 == null) ? r1 : this;
    }

    public final void LJJLIIIJLJLI() {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.O63();
        }
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
    }

    public final void LJZL(int i) {
        super.LJZL(i);
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LJZL(i);
        }
        VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
        videoViewModelLLJJIJIL.getClass();
        videoViewModelLLJJIJIL.setState(new 0Fd3(i));
        if (i == 1 || i == 6) {
            return;
        }
        if (i == 5) {
            LLJJIII().Qa3();
        } else {
            LLJJIII().Oa3(1);
        }
        VideoViewModel videoViewModelLLJJIJIL2 = LLJJIJIL();
        videoViewModelLLJJIJIL2.getClass();
        videoViewModelLLJJIJIL2.setState(new 0Fd5());
    }

    public void LL() {
        ViewGroup viewGroup;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        View view = feedCollectionViewPagerAbilityLLJJJ != null ? feedCollectionViewPagerAbilityLLJJJ.getView() : null;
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

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public final void LLFFF(int i, int i2) {
        VideoPlayViewModel videoPlayViewModelLLJJIII = LLJJIII();
        videoPlayViewModelLLJJIII.getClass();
        videoPlayViewModelLLJJIII.setState(new 08MN());
    }

    public final VideoItemParams LLILZ(Aweme aweme, boolean z) {
        VideoItemParams videoItemParamsLIZ = 11pO.LIZ(this.LLLLLLIL);
        videoItemParamsLIZ.setAweme(aweme);
        videoItemParamsLIZ.setDataCenter((DataCenter) this.LLLLLLLZIL.getValue());
        videoItemParamsLIZ.setRequestId(this.LLLLLLLLLL);
        videoItemParamsLIZ.setEnterMethodValue(videoItemParamsLIZ.mEnterMethodValue);
        videoItemParamsLIZ.currentPosition = ((BaseSubViewHolder) this).LLL;
        videoItemParamsLIZ.setFromInnerBind(z);
        return videoItemParamsLIZ;
    }

    public final void LLJILJIL(Aweme aweme) {
        ((BaseSubViewHolder) this).LLJZIJLIL = aweme;
        BaseFeedPageParams baseFeedPageParams = this.LLLLLLIL.LJ;
        this.LLLLLLLLLL = 08GS.LIZ(baseFeedPageParams.pageType, aweme, baseFeedPageParams.param.getEnterMethodValue(), this.LLLLLLIL.LJ.eventType);
    }

    public final Aweme LLJILLL() {
        Aweme awemeLIZLLL = LIZLLL();
        String str = "";
        try {
            JSONObject jSONObject = this.LLLLLLLLLL;
            if (jSONObject != null) {
                String string = JSONObjectProtectorUtils.getString(jSONObject, "request_id");
                if (string != null) {
                    str = string;
                }
            }
        } catch (JSONException unused) {
        }
        if (!TextUtils.isEmpty(str) && awemeLIZLLL != null) {
            awemeLIZLLL.setRequestId(str);
        }
        return awemeLIZLLL;
    }

    public abstract String LLJJ();

    public final void LLJJI() {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LLJJI();
        }
    }

    public final VideoPlayViewModel LLJJIII() {
        return (VideoPlayViewModel) this.LLLLLLZZ.getValue();
    }

    public abstract void LLJJIJI();

    public final VideoViewModel LLJJIJIL() {
        return (VideoViewModel) this.LLLLLLZ.getValue();
    }

    public final FeedCollectionViewPagerAbility LLJJJ() {
        return (FeedCollectionViewPagerAbility) this.LLLLLZIL.getValue();
    }

    @Override // 
    /* renamed from: LLJJJIL, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void jB2(int i, VideoItemParams videoItemParams) {
        this.LLLLLLJ = 04Vo.LIZIZ.LJJJLL().LIZLLL(videoItemParams != null ? videoItemParams.getAweme() : null);
        LLJI().LL.LIZJ = this.LLLLLLJ;
        super.LLIILII(i, videoItemParams);
    }

    public abstract void LLJJJJLIIL(C307871Icf c307871Icf);

    public final void LLLZLZ(int i) {
        super.LLLZLZ(i);
        04Lu r0 = y0();
        if (r0 != null) {
            r0.LLLZLZ(i);
        }
        if (i == 1 || i == 2) {
            VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
            videoViewModelLLJJIJIL.getClass();
            videoViewModelLLJJIJIL.setState(new 0GL4());
        }
    }

    public final void LLZZJLIL(Aweme aweme) {
        07aF r1;
        07aF r12 = y0();
        if (!(r12 instanceof 07aF) || (r1 = r12) == null) {
            return;
        }
        r1.LLZZJLIL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final void LO2() {
        BottomToastVM bottomToastVM = (BottomToastVM) this.LLLLLZ.getValue();
        if (bottomToastVM != null) {
            int i = C308641Idu.LIZ;
            07eU r0 = bottomToastVM.LL;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
    }

    public final boolean Np() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.Np();
        }
        return true;
    }

    public final void Oh(Aweme aweme) {
        VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
        videoViewModelLLJJIJIL.getClass();
        videoViewModelLLJJIJIL.setState(new C308691Idz(aweme));
    }

    public final void Pq(int i, String str) {
        if (080l.LJJIJIIJI(LIZLLL())) {
            StoryNoteDataCollection storyNoteDataCollectionVJ = ((IStoryThoughtMyDataManager) this.LLLLZI.getValue()).vJ(false);
            if (Intrinsics.LJI(storyNoteDataCollectionVJ != null ? storyNoteDataCollectionVJ.aid : null, str)) {
                ((StoryNoteStatusChangeCallback) this.LLLLZI.getValue()).onStoryNoteDelete();
            }
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ != null) {
            feedCollectionViewPagerAbilityLLJJJ.q11(str);
        }
    }

    public final 07aF Q1() {
        return (080l.LJJJIL(LIZLLL()) || C1IZ1.LIZ(LIZLLL())) ? (C289191Hnd) this.LLLLLLLLL.getValue() : this;
    }

    public final void Q7(View.OnTouchListener onTouchListener) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.Q7(onTouchListener);
        }
    }

    public final String QI2() {
        return this.LLLLLLJ;
    }

    public final boolean Qp() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.Qp();
        }
        return true;
    }

    public final void SN0() {
    }

    @06mP
    public final Integer T8() {
        return 0;
    }

    public final ImageView Vp() {
        return null;
    }

    public final 098W Vq() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.Vq();
        }
        return null;
    }

    public int X21() {
        return 3;
    }

    public final void X9() {
    }

    public final void Xk(String str) {
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.BaseCollectionViewHolder
    public void Xp(boolean z) {
        super.Xp(z);
        VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
        Aweme aweme = ((BaseSubViewHolder) this).LLJZIJLIL;
        videoViewModelLLJJIJIL.Oa3(aweme != null ? aweme.getAid() : null, z);
        if (080l.LJJIJIL(LIZLLL())) {
            0ANz.LIZ = "slide";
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

    public final void Zo(HashMap<String, String> map) {
    }

    public final View at2() {
        03dX r1;
        CommonCellAbility commonCellAbility;
        057F r0;
        03cw r12;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03cw r13;
        CommonCellAbility commonCellAbilityY0 = y0();
        if (commonCellAbilityY0 == null) {
            return null;
        }
        if (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityY0) == null || (r02 = commonCellAbility2.ce1()) == null || (r13 = 04px.LIZIZ(r02)) == null || (r1 = 04nN.LIZ(r13, IVideoCellAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY02 = commonCellAbilityY0.y0();
            r1 = (!(commonCellAbilityY02 instanceof CommonCellAbility) || (commonCellAbility = commonCellAbilityY02) == null || (r0 = commonCellAbility.ce1()) == null || (r12 = 04px.LIZIZ(r0)) == null) ? null : 04nN.LIZ(r12, IVideoCellAbility.class, (String) null);
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) r1;
        if (iVideoCellAbility == null || !(!Intrinsics.LJI(iVideoCellAbility, this))) {
            return null;
        }
        return iVideoCellAbility.at2();
    }

    public final Aweme bf() {
        return null;
    }

    public final void bq(06UC r2) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.bq(r2);
        }
    }

    public final LiveData<Integer> bz() {
        03dX r1;
        CommonCellAbility commonCellAbility;
        057F r0;
        03cw r12;
        LiveData<Integer> liveDataBz;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03cw r13;
        CommonCellAbility commonCellAbilityY0 = y0();
        if (commonCellAbilityY0 != null) {
            if (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityY0) == null || (r02 = commonCellAbility2.ce1()) == null || (r13 = 04px.LIZIZ(r02)) == null || (r1 = 04nN.LIZ(r13, IPlayerProgressAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY02 = commonCellAbilityY0.y0();
                r1 = (!(commonCellAbilityY02 instanceof CommonCellAbility) || (commonCellAbility = commonCellAbilityY02) == null || (r0 = commonCellAbility.ce1()) == null || (r12 = 04px.LIZIZ(r0)) == null) ? null : 04nN.LIZ(r12, IPlayerProgressAbility.class, (String) null);
            }
            IPlayerProgressAbility iPlayerProgressAbility = (IPlayerProgressAbility) r1;
            if (iPlayerProgressAbility != null && (!Intrinsics.LJI(iPlayerProgressAbility, this)) && (liveDataBz = iPlayerProgressAbility.bz()) != null) {
                return liveDataBz;
            }
        }
        return new MutableLiveData(0);
    }

    public final 057F ce1() {
        return this;
    }

    public final void cq(int i, boolean z) {
        VideoPlayViewModel videoPlayViewModelLLJJIII = LLJJIII();
        videoPlayViewModelLLJJIII.getClass();
        videoPlayViewModelLLJJIII.setState(new C1IXQ(z, i));
    }

    public final boolean d11(07Zb r2) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.story.ability.PlayEventDispatchAbility
    public final 07aF dA2() {
        return this;
    }

    public final View.OnTouchListener e6() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.e6();
        }
        return null;
    }

    public final 05jq ef() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public void gD1(int i, Aweme aweme) {
    }

    public Aweme getAweme() {
        return LIZLLL();
    }

    public final Fragment getFragment() {
        return this.LLLLLLIL.LIZJ;
    }

    public final View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            return baseFeedPlayerView.getVideoView();
        }
        return null;
    }

    public final boolean hY1() {
        return false;
    }

    public final void hg() {
        07Zj r0;
        04Lu r02 = y0();
        if (r02 == null || (r0 = r02.LJJIIZ()) == null) {
            return;
        }
        r0.hg();
    }

    public final void iQ1(BaseFeedPlayerView baseFeedPlayerView) {
        this.LLLLLLL = baseFeedPlayerView;
        baseFeedPlayerView.Dj(this);
    }

    public final boolean ir() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.ir();
        }
        return true;
    }

    public final void k4(boolean z) {
        VideoViewModel videoViewModelLLJJIJIL = LLJJIJIL();
        videoViewModelLLJJIJIL.getClass();
        videoViewModelLLJJIJIL.setState(new 08Vh(z));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public final 04Lu lZ0() {
        return this;
    }

    public final void mf() {
        07Zj r0;
        04Lu r02 = y0();
        if (r02 == null || (r0 = r02.LJJIIZ()) == null) {
            return;
        }
        r0.mf();
    }

    @06mP
    public final Integer nw() {
        return 0;
    }

    public final 0Ayk o8() {
        return null;
    }

    public final void onBuffering(boolean z) {
        OnUIPlayListener onUIPlayListener;
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onBuffering(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.Observer
    public final void onChanged(089N r20) {
        Bundle bundle;
        String uid;
        HashMap mobParams;
        Object obj;
        04J8 r11;
        07ZH r1;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        089N r4 = r20;
        String str = r4.LIZ;
        switch (str.hashCode()) {
            case -1618328215:
                if (str.equals("video_digg")) {
                    0583 r3 = this.LLLLLLIL.LIZIZ;
                    Object obj2 = r4.LIZIZ;
                    r3.LLIFFJFJJ(new 06gM(((Number) (obj2 != 0 ? obj2 : null)).intValue(), LLJILLL()));
                    return;
                }
                return;
            case -1245454328:
                if (str.equals("VIDEO_CANCEL_REPORT_SKIP_BEHAVIOR")) {
                    CommonCellAbility commonCellAbilityY0 = y0();
                    if (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityY0) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), SubCellAbility.class, (String) null)) == null) {
                        04Lu r12 = (!(commonCellAbilityY0 instanceof 04Lu) || commonCellAbilityY0 == null) ? null : commonCellAbilityY0.y0();
                        if ((r12 instanceof CommonCellAbility) && (commonCellAbility = (CommonCellAbility) r12) != null && (r0 = commonCellAbility.ce1()) != null) {
                            03dx = 04nN.LIZ(04px.LIZIZ(r0), SubCellAbility.class, (String) null);
                        }
                    } else {
                        03dx = r03;
                    }
                    SubCellAbility subCellAbility = (SubCellAbility) 03dx;
                    if (subCellAbility != null) {
                        subCellAbility.bJ0();
                        return;
                    }
                    return;
                }
                return;
            case -962685926:
                if (str.equals("on_render_ready")) {
                    this.LLLLLLIL.LIZIZ.LLIFFJFJJ(new 06gM(53, LLJILLL()));
                    return;
                }
                return;
            case -162745511:
                if (str.equals("feed_internal_event")) {
                    0583 r13 = this.LLLLLLIL.LIZIZ;
                    Object obj3 = r4.LIZIZ;
                    r13.LLIFFJFJJ(obj3 != 0 ? obj3 : null);
                    return;
                }
                return;
            case -144973899:
                if (!str.equals("title_view_click")) {
                    return;
                }
                break;
            case 1181771620:
                if (str.equals("video_share_click")) {
                    Aweme awemeLLJILLL = LLJILLL();
                    if (08Hw.LJ(awemeLLJILLL) && 08Hw.LJFF(awemeLLJILLL) && (awemeLLJILLL == null || !AwemeExtKt.isCollected(awemeLLJILLL))) {
                        05XK r14 = new 05XK(this.LLLLLLIL.LIZJ);
                        r14.LJIIJJI(2131865122);
                        r14.LJIILIIL();
                        return;
                    }
                    06gM r32 = new 06gM(3, awemeLLJILLL);
                    LLJJIJI();
                    r32.LJIIJ = "story_share_icon";
                    Object obj4 = r4.LIZIZ;
                    if (obj4 == null) {
                        obj4 = null;
                    }
                    if ((obj4 instanceof Bundle) && (bundle = (Bundle) obj4) != null) {
                        r32.LIZJ = bundle;
                    }
                    this.LLLLLLIL.LIZIZ.LLIFFJFJJ(r32);
                    return;
                }
                return;
            case 1964086245:
                if (!str.equals("to_profile")) {
                    return;
                }
                break;
            default:
                return;
        }
        if (Intrinsics.LJI(this.LLLLLLIL.LJ.param.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS") && !Intrinsics.LJI(r4.LIZ, "to_profile") && 03LC.LJIIZILJ(08qJ.LIZ(LIZLLL()))) {
            05AF r2 = this.LLLLLLIL.LJ.param;
            IStoryHighlightsImmersiveActionService iStoryHighlightsImmersiveActionService = (IStoryHighlightsImmersiveActionService) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsImmersiveActionService.class, false, false, false, 14, null);
            if (iStoryHighlightsImmersiveActionService != null) {
                Aweme awemeLIZLLL = LIZLLL();
                Context context = ((BaseSubViewHolder) this).LLJLIL.LIZ.getContext();
                Fragment fragment = this.LLLLLLIL.LIZJ;
                FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
                if (feedCollectionViewPagerAbilityLLJJJ != null && (r1 = feedCollectionViewPagerAbilityLLJJJ.LJJLIIIJJI()) != null) {
                    03dx = Integer.valueOf(r1.getCount());
                }
                String eventType = r2.getEventType();
                iStoryHighlightsImmersiveActionService.LIZ(awemeLIZLLL, context, fragment, 03dx, eventType != null ? eventType : "", "click_title", 0JfW.LJJIFFI(r2), new AwS525S0100000_35_I1(this, (BaseCollectionFeedVH<06Hs<Object, VideoItemParams>>) 1071), new AwS556S0100000_35_I1(this, 460));
                return;
            }
            return;
        }
        Aweme awemeLIZLLL2 = LIZLLL();
        05AF r6 = this.LLLLLLIL.LJ.param;
        boolean z = Intrinsics.LJI(r6.getFrom(), "STORY_ENTRANCE_MINE") || Intrinsics.LJI(r6.getFrom(), "STORY_ENTRANCE_OTHER");
        boolean z2 = r6.getVideoType() == 14;
        if (08Mh.LJII(awemeLIZLLL2) && z && !z2) {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
            03dx = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(this.LLLLLLIL.LIZJ) : null;
            if ((03dx instanceof 04J8) && (r11 = (04J8) 03dx) != null) {
                r11.onBackPressed();
                return;
            }
            C02LM c02lm = ((BaseSubViewHolder) this).LLJLILLLLZIIL;
            if (c02lm != null) {
                c02lm.onBackPressed();
                return;
            }
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((BaseSubViewHolder) this).LLJLIL.LIZ.getContext(), "aweme://user/profile/");
        User userLIZ = 08qJ.LIZ(awemeLIZLLL2);
        if (userLIZ == null || (uid = userLIZ.getUid()) == null) {
            uid = "";
        }
        smartRouteBuildRoute.withParam("uid", uid);
        User userLIZ2 = 08qJ.LIZ(awemeLIZLLL2);
        smartRouteBuildRoute.withParam("sec_user_id", userLIZ2 != null ? userLIZ2.getSecUid() : null);
        smartRouteBuildRoute.withParam("video_id", (String) (awemeLIZLLL2 != null ? awemeLIZLLL2.getAid() : null));
        smartRouteBuildRoute.withParam("enter_from", this.LLLLLLIL.LJIIIZ);
        smartRouteBuildRoute.withParam("extra_from_pre_page", this.LLLLLLIL.LJIIIZ);
        smartRouteBuildRoute.withParam("enter_method", Intrinsics.LJI(r4.LIZ, "to_profile") ? "click_head" : "click_name");
        if (awemeLIZLLL2 != null && (mobParams = awemeLIZLLL2.getMobParams()) != null && (obj = mobParams.get("is_from_push")) != null && Intrinsics.LJI(obj, "1")) {
            smartRouteBuildRoute.withParam("is_from_push", 1);
            String str2 = (String) mobParams.get("push_type");
            if (str2 == null) {
                str2 = "";
            }
            smartRouteBuildRoute.withParam("push_type", str2);
            String str3 = (String) mobParams.get("push_id");
            smartRouteBuildRoute.withParam("push_id", str3 != null ? str3 : "");
        }
        smartRouteBuildRoute.open();
        Context context2 = ((BaseSubViewHolder) this).LLJLIL.LIZ.getContext();
        Aweme awemeLIZLLL3 = LIZLLL();
        BaseFeedPageParams baseFeedPageParams = this.LLLLLLIL.LJ;
        1MBm.LIZ(context2, awemeLIZLLL3, baseFeedPageParams.pageType, baseFeedPageParams.eventType, baseFeedPageParams.param.getFrom(), Intrinsics.LJI(r4.LIZ, "to_profile") ? "click_head" : "click_name", LLJJ(), (String) null, (User) null);
    }

    public void onDestroyView() {
        super.onDestroyView();
        03cw r2 = 04px.LIZIZ(this);
        04nN.LJIIJJI(r2, CommonCellAbility.class, (String) null);
        04nN.LJIIJJI(r2, CollectionVHAbility.class, (String) null);
        04nN.LJIIJJI(r2, IVideoCellAbility.class, (String) null);
        04nN.LJIIJJI(r2, FeedPlayerViewInitAbility.class, (String) null);
        04nN.LJIIJJI(r2, IPlayerProgressAbility.class, (String) null);
        04nN.LJIIJJI(r2, PlayEventDispatchAbility.class, (String) null);
    }

    public final void onPause() {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.onPause();
        }
    }

    public final void onPausePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().Oa3(2);
        LLJJIII().onPausePlay(str);
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPausePlay(str);
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        04Lu r1 = feedCollectionViewPagerAbilityLLJJJ != null ? feedCollectionViewPagerAbilityLLJJJ.LJJIL(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || (onUIPlayListener = (OnUIPlayListener) r1) == null) {
            return;
        }
        onUIPlayListener.onPausePlay(str);
    }

    public final void onPlayCompleted(String str) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().onPlayCompleted(str);
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayCompleted(str);
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        04Lu r1 = feedCollectionViewPagerAbilityLLJJJ != null ? feedCollectionViewPagerAbilityLLJJJ.LJJIL(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || (onUIPlayListener = (OnUIPlayListener) r1) == null) {
            return;
        }
        onUIPlayListener.onPlayCompleted(str);
    }

    public final void onPlayCompletedFirstTime(String str) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().La3();
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayCompletedFirstTime(str);
    }

    public final void onPlayFailed(0Gg5 r3) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().Oa3(3);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayFailed(r3);
    }

    public final void onPlayProgressChange(float f) {
        OnUIPlayListener onUIPlayListener;
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayProgressChange(f);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPlayProgressChange(f);
    }

    public void onPlayProgressChange(String str, long j, long j2) {
        Aweme awemeLIZLLL;
        OnUIPlayListener onUIPlayListener;
        VideoPlayViewModel videoPlayViewModelLLJJIII = LLJJIII();
        videoPlayViewModelLLJJIII.getClass();
        videoPlayViewModelLLJJIII.setState(new 0AvJ(j));
        float f = j2 == 0 ? 0.0f : (j * 100.0f) / j2;
        VideoPlayViewModel videoPlayViewModelLLJJIII2 = LLJJIII();
        videoPlayViewModelLLJJIII2.getClass();
        videoPlayViewModelLLJJIII2.setState(new 0AvS(f));
        VideoPlayViewModel videoPlayViewModelLLJJIII3 = LLJJIII();
        videoPlayViewModelLLJJIII3.getClass();
        videoPlayViewModelLLJJIII3.setState(new 0AvX(j / 1000.0f));
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPlayProgressChange(str, j, j2);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if ((onUIPlayListenerY0 instanceof OnUIPlayListener) && (onUIPlayListener = onUIPlayListenerY0) != null) {
            onUIPlayListener.onPlayProgressChange(str, j, j2);
        }
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 == null || !06T2.LIZIZ(awemeLIZLLL2) || (((awemeLIZLLL = LIZLLL()) != null && 08qJ.LJ(awemeLIZLLL)) || C1IZ1.LIZ(LIZLLL()))) {
            VideoPlayViewModel videoPlayViewModelLLJJIII4 = LLJJIII();
            C308711Ie1 c308711Ie1 = new C308711Ie1(str, j, j2);
            videoPlayViewModelLLJJIII4.getClass();
            videoPlayViewModelLLJJIII4.setState(new C124820QBk(c308711Ie1));
        }
    }

    public final void onPlayStop(String str) {
        OnUIPlayListener onUIPlayListener;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        04Lu r1 = feedCollectionViewPagerAbilityLLJJJ != null ? feedCollectionViewPagerAbilityLLJJJ.LJJIL(str) : null;
        if (!(r1 instanceof OnUIPlayListener) || (onUIPlayListener = (OnUIPlayListener) r1) == null) {
            return;
        }
        onUIPlayListener.onPlayStop(str);
    }

    public final void onPreparePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        VideoPlayViewModel videoPlayViewModelLLJJIII = LLJJIII();
        videoPlayViewModelLLJJIII.getClass();
        videoPlayViewModelLLJJIII.setStateImmediate(new 08VM(str));
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onPreparePlay(str);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onPreparePlay(str);
    }

    public void onRenderFirstFrame(093l r3) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().onRenderFirstFrame(r3 != null ? r3.getSourceId() : null);
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onRenderFirstFrame(r3);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onRenderFirstFrame(r3);
    }

    public final void onRenderReady(08IE r4) {
        OnUIPlayListener onUIPlayListener;
        ((DataCenter) this.LLLLLLLZIL.getValue()).Oa3((Object) null, "on_render_ready");
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onRenderReady(r4);
    }

    public final void onResumePlay(String str) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().onResumePlay(str);
        BaseFeedPlayerView baseFeedPlayerView = this.LLLLLLL;
        if (baseFeedPlayerView != null) {
            baseFeedPlayerView.onResumePlay(str);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onResumePlay(str);
    }

    public final void onRetryOnError(String str, 0Gg5 r4) {
        OnUIPlayListener onUIPlayListener;
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onRetryOnError(str, r4);
    }

    public final void onSeekEnd(String str, boolean z) {
        OnUIPlayListener onUIPlayListener;
        if (z) {
            LLJJIII().Ma3(str);
        }
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSeekEnd(str, z);
    }

    public final void onSeekStart(String str, int i, float f) {
        OnUIPlayListener onUIPlayListener;
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSeekStart(str, i, f);
    }

    public final void onSpeedChanged(String str, float f) {
        OnUIPlayListener onUIPlayListener;
        LLJJIII().Na3(f, str);
        OnUIPlayListener onUIPlayListenerY0 = y0();
        if (!(onUIPlayListenerY0 instanceof OnUIPlayListener) || (onUIPlayListener = onUIPlayListenerY0) == null) {
            return;
        }
        onUIPlayListener.onSpeedChanged(str, f);
    }

    public final boolean qq() {
        04Lu r0 = y0();
        if (r0 != null) {
            return r0.qq();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public void rZ(C307871Icf c307871Icf) {
        if (!08T3.LIZLLL(c307871Icf.LIZ, c307871Icf.LJI)) {
            LLJJIII().Qa3();
        }
        LLJJJJLIIL(c307871Icf);
    }

    public final void t4() {
        LLJJIII().Pa3(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility
    public void tM2(C307851Icd c307851Icd) {
    }

    public final void v4(064x r2) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.v4(r2);
        }
    }

    public final View vV1() {
        return null;
    }

    public final void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
    }

    public final void w4(07AH r2) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.w4(r2);
        }
    }

    public final List<Aweme> wG0() {
        return new ArrayList();
    }

    public final void wp(int i, boolean z) {
        VideoPlayViewModel videoPlayViewModelLLJJIII = LLJJIII();
        videoPlayViewModelLLJJIII.getClass();
        videoPlayViewModelLLJJIII.setState(new 0UJd(z, i));
    }

    public final 08sR wq() {
        08sR r0;
        04Lu r02 = y0();
        return (r02 == null || (r0 = r02.wq()) == null) ? 08sR.INITIALIZED : r0;
    }

    public final void xi(boolean z) {
    }

    public final void xr(String str) {
        04Lu r0 = y0();
        if (r0 != null) {
            r0.xr(str);
        }
    }

    public final 04Lu y0() {
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLLJJJ = LLJJJ();
        if (feedCollectionViewPagerAbilityLLJJJ != null) {
            return feedCollectionViewPagerAbilityLLJJJ.LJLJL();
        }
        return null;
    }

    public Aweme zt() {
        return LIZLLL();
    }
}
