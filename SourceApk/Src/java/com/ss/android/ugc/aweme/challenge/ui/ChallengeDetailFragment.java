package com.ss.android.ugc.aweme.challenge.ui;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.01I2;
import X.01ZY;
import X.02LM;
import X.02y4;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.033T;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03FD;
import X.03T3;
import X.04BV;
import X.04Lo;
import X.04TG;
import X.05Bb;
import X.08d3;
import X.08dJ;
import X.09HR;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0GK6;
import X.0GNh;
import X.0GRF;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0LbQ;
import X.0NCg;
import X.0NCm;
import X.0NDE;
import X.0Qds;
import X.0c2W;
import X.0dY8;
import X.0lvx;
import X.0mLD;
import X.0mgM;
import X.0mjU;
import X.0mrD;
import X.0mzu;
import X.0n3j;
import X.0n3q;
import X.0oiX;
import X.0xJm;
import X.0xjF;
import X.1Es4;
import X.1Skj;
import X.1Skn;
import X.1TqB;
import X.C013205ha;
import X.C013905hh;
import X.C05nP;
import X.C05o5;
import X.C060E;
import X.C184751LSu;
import X.C184841LTd;
import X.C186891Lba;
import X.C187281Lcn;
import X.C187311Lcq;
import X.C195606gM;
import X.C1LUG;
import X.C1LbF;
import X.InterfaceC186921Lbd;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopSignUpConfig;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailLegacyServiceImpl;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.challenge.model.ChallengeDetailParam;
import com.ss.android.ugc.aweme.challenge.service.ChallengeDetailProvider;
import com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailJediViewModel;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailState;
import com.ss.android.ugc.aweme.challenge.viewmodel.ChallengeDetailViewModel;
import com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS112S0110000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import ux6.AbS670S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ChallengeDetailFragment extends BaseDetailFragment implements 0EWx, 0F0j<0GNh> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCM/LSHELIOSsrLGEmIWsPIS4/JCAiLioXLTEtICMVOiQrJCo9PA==";
    public View LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public RelativeLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public 08dJ LLJJJJJIL;
    public C013905hh LLJJJJLIIL;
    public TuxIconView LLJJL;
    public 0c2W LLJJLIIIJLLLLLLLZ;
    public RelativeLayout LLJL;
    public TuxIconView LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 0NDE LLLIIIIL;
    public 1Es4 LLLIIIL;
    public 0NCm LLLIIL;
    public DetailAwemeListFragment LLLIILIL;
    public String LLLIL;
    public ChallengeDetail LLLILZ;
    public Challenge LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public AwS511S0100000_21_I1 LLLLIILLL;
    public final lifecycleAwareLazy LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public C1LUG LLLLL;
    public boolean LLLLLIL;
    public C184841LTd LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public final GoToSourcePageBinding LL = new GoToSourcePageBinding(this, true);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.navArg(this);
    public final 02zH LLJLLL = 0dY8.LIZ(new AwS511S0100000_21_I1(this, 30));
    public final 02zH LLJZ = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 148));
    public final 02zH LLJZIJLIL = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 150));
    public final 02zH LLL = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 142));
    public final 02zH LLLF = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 141));
    public final 02zH LLLFF = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 144));
    public final 02zH LLLFFI = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 145));
    public final 02zH LLLFZ = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 146));
    public final 02zH LLLI = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 149));
    public final 02zH LLLII = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 147));
    public final 02zH LLLIIII = 0dY8.LIZ(new AwS527S0100000_37_I1(this, 143));
    public int LLLIZZ = -1;
    public boolean LLLJ = true;
    public String LLLLIIIILLL = "";
    public final 0GNh LLLLIL = new 0GNh();

    public ChallengeDetailFragment() {
        039j r6 = 02zz.LIZ(ChallengeDetailJediViewModel.class);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((039i) r6, 154);
        this.LLLLILI = new lifecycleAwareLazy(this, awS527S0100000_37_I1, new AwS145S0400000_37_I1((Fragment) this, (Function0) awS527S0100000_37_I1, (039i) r6, (Function2) AFwS270S0000000_37_I1.get$arr$(6), 2));
        this.LLLLJ = 0dY8.LIZ(new AwS511S0100000_21_I1(this, 31));
        this.LLLLJI = 0dY8.LIZ(AFwS169S0000000_37_I1.get$arr$(51));
        this.LLLLLJLJLL = -1;
    }

    public final void OY() {
        Context context = getContext();
        if (context == null || !C05o5.LIZIZ(context)) {
            SmartImageView smartImageViewSY = SY();
            if (smartImageViewSY != null) {
                00fM.r5(smartImageViewSY, 1.0f);
                return;
            }
            return;
        }
        SmartImageView smartImageViewSY2 = SY();
        if (smartImageViewSY2 != null) {
            00fM.r5(smartImageViewSY2, 0.25f);
        }
    }

    public final List<Aweme> QY() {
        DetailAwemeListFragment detailAwemeListFragment;
        0n3q r0;
        List<Aweme> list;
        List<InterfaceC186921Lbd> list2 = this.mFragments;
        if (list2 == null || !(ListProtector.get(list2, this.mCurPos) instanceof DetailAwemeListFragment)) {
            return 03FD.INSTANCE;
        }
        Object obj = ListProtector.get(this.mFragments, this.mCurPos);
        return (!(obj instanceof DetailAwemeListFragment) || (detailAwemeListFragment = (DetailAwemeListFragment) obj) == null || (r0 = detailAwemeListFragment.LLLFFI) == null || (list = ((0GRF) r0).mmItems) == null) ? 03FD.INSTANCE : list;
    }

    public final void RY(Context context) {
        String str = this.LLLIL;
        if (str == null) {
            str = null;
        }
        if (0mjU.LIZIZ(str)) {
            0oiX.LIZIZ.LIZ(context, "feed_banner");
            return;
        }
        String str2 = this.LLLIL;
        if (0mgM.LIZIZ(str2 != null ? str2 : null)) {
            final String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
            02zH r4 = 0mLD.LIZ;
            if (((Keva) r4.getValue()).getInt("is_first_enter", 1) == 1) {
                0mLD.LIZ(1, "feed_banner", curUserId);
                ((Keva) r4.getValue()).storeInt("is_first_enter", 0);
            } else {
                0mLD.LIZ(0, "feed_banner", curUserId);
            }
            String str3 = ((VopSignUpConfig) 0mgM.LIZIZ.getValue()).webUrl;
            if (str3 == null) {
                str3 = "";
            }
            SmartRouter.buildRoute(context, str3).open(0, new OnActivityResultCallback() { // from class: X.1Lco
                public final void onActivityResult(int i, int i2, Intent intent) {
                    0mLD.LIZIZ("feed_banner", curUserId);
                }
            });
        }
    }

    public final SmartImageView SY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364740) : null;
            this.LLJLILLLLZIIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final /* bridge */ /* synthetic */ ViewModelProvider.Factory Sd() {
        return this.LLLLIL;
    }

    public final FrameLayout VY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364742) : null;
            this.LLJLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final List<InterfaceC186921Lbd> XY() {
        return this.mFragments;
    }

    public final ChallengeDetailParam ZY() {
        return (ChallengeDetailParam) this.LLJLLL.getValue();
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0c2W bZ() {
        return (0c2W) this.LLLIIII.getValue();
    }

    public final View dZ() {
        return (View) this.LLLFFI.getValue();
    }

    public final 08d3 gZ() {
        return (08d3) this.LLLFZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getCurId() {
        String str = this.LLLIL;
        if (str == null) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final 01ZY getFragmentPagerAdapter() {
        String str;
        this.mFragments = new ArrayList();
        this.mFragmentList = new ArrayList();
        this.mFragmentTypes = new ArrayList();
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(AbstractDetailFragment.FRAGMENT_TAG);
        sbLIZ.append('0');
        DetailAwemeListFragment detailAwemeListFragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (!(detailAwemeListFragmentLJJJLIIL instanceof DetailAwemeListFragment)) {
            C1LbF c1LbF = new C1LbF(ZY().getParentTagId());
            String str2 = this.LLLIL;
            if (str2 == null) {
                str2 = null;
            }
            boolean zIsHashTag = ZY().isHashTag();
            if (ZY().isHashTag()) {
                str = this.LLLIL;
                if (str == null) {
                    str = null;
                }
            } else {
                str = "";
            }
            String enterFrom = ZY().getEnterFrom();
            String str3 = this.LLLLIIIILLL;
            String awemeId = ZY().getAwemeId();
            0n3j r7 = new 0n3j("");
            r7.setPreloadInfoInvoke(this.LLLLIILLL);
            detailAwemeListFragmentLJJJLIIL = new DetailAwemeListFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "detail_config", c1LbF);
            bundle.putInt("detail_aweme_list_type", 2);
            00fM.LJJIL("event_label", "challenge", bundle);
            00fM.LJJIL("detail_id", str2, bundle);
            bundle.putBoolean("extra_challenge_is_hashtag", zIsHashTag);
            00fM.LJJIL("extra_challenge_hashtag_name", str, bundle);
            00fM.LJJIL("detail_aweme_from", enterFrom, bundle);
            00fM.LJJIL("detail_aweme_from_aid", awemeId, bundle);
            00fM.LJJIL("process_id", str3, bundle);
            00fM.LJJIL("group_id", awemeId, bundle);
            bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 0);
            detailAwemeListFragmentLJJJLIIL.setArguments(bundle);
            detailAwemeListFragmentLJJJLIIL.LLLLL = r7;
            detailAwemeListFragmentLJJJLIIL.LLLIIII = new 0NCg(this);
            detailAwemeListFragmentLJJJLIIL.LLLJL = this.mCurPos == 0;
            detailAwemeListFragmentLJJJLIIL.LLLFF = iZ();
            detailAwemeListFragmentLJJJLIIL.LLLL = true;
        }
        DetailAwemeListFragment detailAwemeListFragment = detailAwemeListFragmentLJJJLIIL;
        this.LLLIILIL = detailAwemeListFragment;
        detailAwemeListFragment.LLLFF = iZ();
        List<InterfaceC186921Lbd> list = this.mFragments;
        DetailAwemeListFragment detailAwemeListFragment2 = this.LLLIILIL;
        if (detailAwemeListFragment2 == null) {
            detailAwemeListFragment2 = null;
        }
        list.add(detailAwemeListFragment2);
        List<AmeBaseFragment> list2 = this.mFragmentList;
        DetailAwemeListFragment detailAwemeListFragment3 = this.LLLIILIL;
        list2.add(detailAwemeListFragment3 != null ? detailAwemeListFragment3 : null);
        this.mFragmentTypes.add(2);
        if (isHaveLatestTab()) {
            ((ChallengeDetailViewModel) this.LLLLJ.getValue()).LL.observe(this, new AObserverS203S0100000_37_I1(this, 7));
        }
        ((ChallengeDetailViewModel) this.LLLLJ.getValue()).LLJJIJIIJIL.observe(this, new AObserverS203S0100000_37_I1(this, 8));
        return new 0LbQ(getChildFragmentManager(), this.mFragmentList, this.mFragmentTypes);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment
    public final String getLabel() {
        return "challenge";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getLabelName(int i) {
        return i != 0 ? i != 1 ? "" : "challenge_fresh" : "challenge";
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final int getResId() {
        return 2131559624;
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final String getShootWayLabel() {
        return "click_challenge_shoot";
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final C013905hh iZ() {
        return (C013905hh) this.LLLI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void initArguments(Bundle bundle) {
        String cid = ZY().getCid();
        if (cid == null) {
            cid = "";
        }
        this.LLLIL = cid;
        this.LLLIZZ = ZY().getShowTabIndex();
        String processId = ZY().getProcessId();
        this.LLLLIIIILLL = processId != null ? processId : "";
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void initData() {
        super.initData();
        033T r1 = this.mTabLayout;
        if (r1 != null) {
            r1.setBackgroundResource(2131230728);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final RelativeLayout jZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390273) : null;
            this.LLJL = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final View kZ() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393879) : null;
            this.LLJJIJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final LinearLayout mZ() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396819) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void nZ(String str, String str2) {
        C05nP c05nP;
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        C05nP activity = getActivity();
        iCommercePageTrackingServiceLIZLLL.LIZ(new 0lvx((!(activity instanceof C05nP) || (c05nP = activity) == null) ? null : Integer.valueOf(c05nP.getPageType()), (Aweme) null, "htc_page", str, str2, 34));
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/challenge/detail/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        u7(true, false);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment
    public final void onDestroy() {
        super.onDestroy();
        01I2.LJIIIIZZ(2131561167);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onDestroyView() {
        ChallengeDetail challengeDetail = this.LLLILZ;
        if (challengeDetail != null && challengeDetail.previewStatus == 1) {
            ((IAdsPreviewService) ServiceManager.get().getService(IAdsPreviewService.class)).LJFF(jZ());
        }
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    @04TG
    public final void onMusicCollectEvent(0mrD r8) {
        MusicModel musicModel;
        Music music;
        List<Music> connectMusics;
        if (!isViewValid() || (musicModel = r8.LIZIZ) == null || (music = musicModel.getMusic()) == null) {
            return;
        }
        int i = r8.LIZ;
        music.setCollectStatus(i);
        Challenge challenge = this.LLLILZJ;
        if (challenge == null || challenge.getConnectMusics() == null) {
            return;
        }
        Challenge challenge2 = this.LLLILZJ;
        Object obj = null;
        if (challenge2 == null || (connectMusics = challenge2.getConnectMusics()) == null) {
            return;
        }
        Iterator<T> it = connectMusics.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Music) next).getMid(), music.getMid())) {
                obj = next;
                break;
            }
        }
        Music music2 = (Music) obj;
        if (music2 != null) {
            music2.setCollectStatus(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onPageChange(int i, int i2) {
        super.onPageChange(i, i2);
        Set<Map.Entry> setEntrySet = ((HashMap) this.LLLLJI.getValue()).entrySet();
        if (setEntrySet != null) {
            for (Map.Entry entry : setEntrySet) {
                View view = (View) entry.getValue();
                Integer num = (Integer) entry.getKey();
                view.setSelected(num != null && num.intValue() == i);
            }
        }
        List<InterfaceC186921Lbd> list = this.mFragments;
        if (list == null) {
            return;
        }
        Object obj = ListProtector.get(list, i);
        if (!((InterfaceC186921Lbd) obj).E1()) {
            obj = null;
        }
        InterfaceC186921Lbd interfaceC186921Lbd = (InterfaceC186921Lbd) obj;
        if (interfaceC186921Lbd != null) {
            interfaceC186921Lbd.refresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment
    public final void onPreVideoRecord(Intent intent) {
        if (TextUtils.isEmpty(this.LLLLII)) {
            this.LLLLII = UUID.randomUUID().toString();
        }
        intent.putExtra("creation_id", this.LLLLII);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onScroll(int i, int i2) {
        super.onScroll(i, i2);
        0NCm r0 = this.LLLIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZ(i);
        if (this.LLLIIIIL == null) {
            return;
        }
        if (this.LLLLLJLJLL != bZ().getBottom()) {
            bZ().getBottom();
            this.mTitleColorCtrl.getBottom();
            ((View) this.LLJZ.getValue()).getHeight();
            C060E.LIZJ(20.0f, getContext());
            this.LLLLLJLJLL = bZ().getBottom();
        }
        if (i == 0) {
            ((View) this.LLJZIJLIL.getValue()).setBackground(new ColorDrawable(((View) this.LLJZIJLIL.getValue()).getContext().getColor(2131230819)));
        } else {
            ((View) this.LLJZIJLIL.getValue()).setBackground(new ColorDrawable(C05o5.LIZ(2131099676, ((View) this.LLJZIJLIL.getValue()).getContext())));
        }
        float avatarContainerHight = i / (this.LLLIIIIL != null ? r0.getAvatarContainerHight() : 1);
        if (avatarContainerHight < 0.0f) {
            avatarContainerHight = 0.0f;
        } else if (avatarContainerHight > 1.0f) {
            avatarContainerHight = 1.0f;
        }
        00fM.O4(avatarContainerHight, this.mTitle);
        if (this.LLLLLJIL) {
            00fM.R4((View) this.LLL.getValue(), 1 - avatarContainerHight);
            if (this.LLLF.getValue() != null) {
                if (avatarContainerHight == 1.0f) {
                    00fM.LJLLILLLL(0, (View) this.LLLF.getValue());
                } else {
                    00fM.LJLLILLLL(8, (View) this.LLLF.getValue());
                }
            }
        }
        if (this.LLLILZLLLI) {
            return;
        }
        this.LLLLIIL = C186891Lba.LIZ(avatarContainerHight, this.LLLLIIL, this);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onScrolled(float f, float f2) {
        if (this.LLLILZLLLI) {
            super.onScrolled(f, f2);
        } else {
            this.LLLLIIL = C186891Lba.LIZIZ(f, f2, this.LLLLIIL, this);
        }
        0NCm r0 = this.LLLIIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZLLL(f2);
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        Aweme awemeLLLLLLLZIL;
        List challengeList;
        if (c195606gM.LIZ == 2 && isViewValid() && this.LLLILZJ != null) {
            Object obj = c195606gM.LIZIZ;
            String str = obj instanceof String ? (String) obj : null;
            if (TextUtils.isEmpty(str) || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null || (challengeList = awemeLLLLLLLZIL.getChallengeList()) == null) {
                return;
            }
            Iterator it = challengeList.iterator();
            while (it.hasNext()) {
                if (03T3.LIZJ(((Challenge) it.next()).getCid(), this.LLLILZJ.getCid()) && this.LLLILZJ.getUserCount() > 0) {
                    this.LLLILZJ.setUserCount(r1.getUserCount() - 1);
                    pZ(this.LLLILZ);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.BaseDetailFragment, com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        if (TextUtils.isEmpty(ZY().getCid())) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1Lcw
                public final 01AQ LIZ(View view2, 01AQ r4) {
                    view2.setPadding(0, 0, 0, r4.LIZIZ(519).LIZLLL);
                    return r4;
                }
            });
        }
        033T r0 = this.mTabLayout;
        if (r0 != null) {
            00fM.LLLL(r0, 8);
        }
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            00fM.LJLLILLLL(8, dZ());
        }
        TextView textView = this.mTitle;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(getContext())) {
            View viewFindViewById = this.LLJLIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131364330) : null;
                this.LLJLIL = (TuxIconView) viewFindViewById;
            }
            00fM.LLLLLLL((TuxIconView) viewFindViewById, 8);
        }
        View viewFindViewById2 = this.LLJLIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364330) : null;
            this.LLJLIL = (TuxIconView) viewFindViewById2;
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(new AwS558S0100000_37_I1(this, 59), this, 6), viewFindViewById2);
        Context context = getContext();
        int iLIZJ = context != null ? C013205ha.LIZJ(context) : 0;
        float dimension = getResources().getDimension(2131299013);
        ((View) this.LLJZ.getValue()).getLayoutParams().height = iLIZJ;
        00fM.R4((View) this.LLJZ.getValue(), 1.0f);
        ((ViewGroup.MarginLayoutParams) iZ().getLayoutParams()).topMargin = (int) (iLIZJ + dimension);
        if (!((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            iZ().setOnTouchListener(new View.OnTouchListener() { // from class: X.1Lcr
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view4, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(new AwS558S0100000_37_I1(this, 60), this, 6), (View) this.LLLII.getValue());
        ServiceManager.get();
        ((IChallengeDetailLegacyService) ChallengeDetailLegacyServiceImpl.LJ()).LIZIZ((ImageView) this.LLLII.getValue(), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        getResources().getDimensionPixelSize(2131296754);
        gZ().setScrollMode(09HR.NONE);
        gZ().setOnRefreshListener(new AwS527S0100000_37_I1(this, 155));
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            00fM.LLZLI(gZ(), 8);
        }
        bZ().setOnSizeChangedListener(new C187281Lcn(this));
        this.LLLIIIL = new 1Es4(getContext());
        ServiceManager.get();
        this.LLLIIL = ((IChallengeDetailProvider) ChallengeDetailProvider.LIZLLL()).LIZIZ(view, this);
        0LLy.LIZIZ(this, (JediViewModel) this.LLLLILI.getValue(), new 02zt() { // from class: X.1Lcp
            public final Object get(Object obj) {
                return ((ChallengeDetailState) obj).getChallengeDetail();
            }
        }, new AwS589S0100000_37_I1(this, 29), (Function1) null, new AwS589S0100000_37_I1(this, 30), 10);
        String str = this.LLLIL;
        if (str == null) {
            str = null;
        }
        boolean z = 0mjU.LIZIZ(str) || 0mgM.LIZIZ(str);
        this.LLLLLJIL = z;
        if (z) {
            00fM.LJLLILLLL(0, (View) this.LLL.getValue());
            00fM.L7(new AbS670S0100000_37_I1(this, 0), (View) this.LLL.getValue());
            00fM.L7(new AbS670S0100000_37_I1(this, 1), (View) this.LLLF.getValue());
        }
        u7(false, false);
        nZ("page_visit", null);
        if (((Boolean) C187311Lcq.LIZ.getValue()).booleanValue()) {
            if (C184751LSu.LIZ()) {
                1TqB.LIZIZ();
            }
            if (0xjF.LIZ()) {
                04Lo.LIZ().LJJJJLL().preloadVESoAsync();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x033e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ(com.ss.android.ugc.aweme.challenge.model.ChallengeDetail r21) {
        /*
            Method dump skipped, instructions count: 1285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment.pZ(com.ss.android.ugc.aweme.challenge.model.ChallengeDetail):void");
    }

    public final void qZ(Throwable th) {
        0mzu.LIZIZ(iZ(), "ChallengeDetail", th, new AwS527S0100000_37_I1(this, 153));
        00fM.LLLZI(iZ(), 0);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final void tZ() {
        Context context = getContext();
        if (context == null || !C05o5.LIZIZ(context)) {
            FrameLayout frameLayoutVY = VY();
            if (frameLayoutVY != null) {
                frameLayoutVY.setBackgroundResource(2130970316);
            }
            FrameLayout frameLayoutVY2 = VY();
            if (frameLayoutVY2 != null) {
                00fM.S4(frameLayoutVY2, 1.0f);
            }
        } else {
            FrameLayout frameLayoutVY3 = VY();
            if (frameLayoutVY3 != null) {
                frameLayoutVY3.setBackgroundResource(2130970319);
            }
            FrameLayout frameLayoutVY4 = VY();
            if (frameLayoutVY4 != null) {
                00fM.S4(frameLayoutVY4, 0.25f);
            }
        }
        this.LLLJIL = true;
    }

    public final void u7(boolean z, boolean z2) {
        if (((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).isStandardUIEnable()) {
            if (gZ().getVisibility() != 0) {
                qZ(null);
            }
            if (this.LLLLLILLIL == null) {
                this.LLLLLILLIL = new C184841LTd(new AwS112S0110000_37_I1(this, z2, 1), new AwS527S0100000_37_I1(this, 151), getActivity(), gZ(), this.mWeakHandler, "ChallengeDetail");
            }
            C184841LTd c184841LTd = this.LLLLLILLIL;
            if (c184841LTd != null) {
                c184841LTd.LIZIZ = new AwS527S0100000_37_I1(this, 152);
            }
            C184841LTd c184841LTd2 = this.LLLLLILLIL;
            if (c184841LTd2 != null) {
                c184841LTd2.LJIIIZ = System.currentTimeMillis();
            }
            iZ().LJ();
            ((ChallengeDetailJediViewModel) this.LLLLILI.getValue()).wb3(ZY().getCid(), ZY().getClickReason(), ZY().getPreviewToken(), ZY().isHashTag(), z2);
            0Qds.LIZ("cd_start_activity_to_request_net_duration");
            List<InterfaceC186921Lbd> list = this.mFragments;
            if (z && list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC186921Lbd) it.next()).u7(false, true);
                }
            }
        } else {
            iZ().LJ();
            00fM.LLLZI(iZ(), 0);
            0Qds.LIZ("cd_start_activity_to_request_net_duration");
            ((ChallengeDetailJediViewModel) this.LLLLILI.getValue()).wb3(ZY().getCid(), ZY().getClickReason(), ZY().getPreviewToken(), ZY().isHashTag(), z2);
            List<InterfaceC186921Lbd> list2 = this.mFragments;
            if (z && list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC186921Lbd) it2.next()).u7(false, true);
                }
            }
        }
        if (z2) {
            00fM.LLLZI(iZ(), 8);
            onScrolled(0.0f, -60.0f);
        }
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
