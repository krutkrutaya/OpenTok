package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.031L;
import X.034P;
import X.03BU;
import X.03nh;
import X.047M;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.07hP;
import X.080H;
import X.082f;
import X.08YI;
import X.0NPU;
import X.0Ngx;
import X.0S6K;
import X.0Y42;
import X.0lka;
import X.0lkb;
import X.0lkc;
import X.0lkd;
import X.0lke;
import X.0lkf;
import X.0ll0;
import X.0lml;
import X.0lmm;
import X.0lmn;
import X.0lmo;
import X.0lza;
import X.0m0N;
import X.0m0O;
import X.0mfd;
import X.1IgM;
import X.C0APQ;
import X.C0BC0;
import X.C0cCN;
import X.C0cCO;
import X.C157604nN;
import X.C194504tK;
import X.C270905Dm;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractPlayListBottomBarAssem extends InteractBottomBannerAssem<InteractPlayListBottomBarAssem> implements 034P, FcpStandardPreloadProtocol {
    public 031L LLLIIIL;
    public View LLLIIL;
    public TuxIconView LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final String LLLFZ = "bottom_banner_playlist";
    public final 02zH LLLI = 02zF.LIZJ(new 0lmo(this));
    public final 02zH LLLII = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0lmm.LL);
    public final 02zH LLLIIII = 02zF.LIZJ(new 0lml());
    public final 02zH LLLIIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0lmn.LL);
    public final double LLLILZLLLI = 0Y42.LIZ * LSPassThroughRecordSizeConfig.DEFAULT;
    public final 02zH LLLIZZ = 02zF.LIZJ(new C0cCO());

    public final void LLFZ() {
        this.LLLILZ = false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        this.LLLILZ = false;
        this.LLLILZJ = false;
        this.LLLIL = C0APQ.LIZ(videoItemParams);
        031L r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.setLoading(false);
        }
        super.d2(videoItemParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        IMixFeedService iMixFeedService = (IMixFeedService) PluggableExtentionKt.pluggableSpi$default(IMixFeedService.class, false, false, false, 14, (Object) null);
        if (iMixFeedService == null) {
            return null;
        }
        08YI r0 = this.cellProxy;
        return iMixFeedService.LJJIJIIJIL(r0 != null ? r0.LL : null);
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final String Yt() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final FeedBottomBannerConfig eu(FeedBottomBannerConfig.Builder builder) {
        builder.setIconWithLocalRes(2130774732);
        builder.setUpdateTitleSync(true);
        builder.setTitleEndIcon((C270905Dm) this.LLLIZZ.getValue(), new 0lkc(this));
        builder.setInteractionWithCustomViewAsync(2131560793, new 0lka(this));
        03nh r1 = 03nh.LIZIZ;
        builder.setBackgroundOverride(r1.LJ().LJIJJ().J6());
        builder.setIconTintOverride(r1.LJ().LJIJJ().W6());
        return builder.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void j4(int i, Aweme aweme) {
        super.j4(i, aweme);
        08YI r0 = this.cellProxy;
        if (!mu((VideoItemParams) (r0 != null ? r0.LL : null))) {
            00fM.LJLLILLLL(8, getContainerView());
        } else if (getContainerView().getVisibility() != 0) {
            08YI r02 = this.cellProxy;
            nu((VideoItemParams) (r02 != null ? r02.LL : null));
            00fM.LJLLILLLL(0, getContainerView());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final boolean mu(VideoItemParams videoItemParams) {
        return C0APQ.LIZ(videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void nu(VideoItemParams videoItemParams) {
        PlayListInfo playListInfo;
        super.nu(videoItemParams);
        0lza.LIZJ(getContainerView(), videoItemParams.getAweme(), videoItemParams.mEventType, this.LLLIILIL, tu(), new 0m0N(this), new 0m0O(this));
        if (wu(videoItemParams.mEventType) && (playListInfo = videoItemParams.getAweme().playlist_info) != null && playListInfo.getAlreadyShownPlayNext() && !07hP.LJII(videoItemParams.mEventType)) {
            xu(false);
            return;
        }
        031L r0 = this.LLLIIIL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 8);
        }
        View view = this.LLLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TuxIconView tuxIconView = this.LLLIILIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().t7()) {
            r1.LJ().LJIJJ().s6();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(C157604nN.LJIIL(this), FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{this}));
    }

    public final void onHostDestroy() {
        080H.LIZJ(this);
    }

    public final void onHostPause() {
        this.LLLILZ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem
    public final void onViewCreated(View view) {
        02LM r0;
        super.onViewCreated(view);
        C0BC0 c0bc0 = this.LLJLLL;
        if (c0bc0 != null) {
            c0bc0.setTitleTextWeightedEnabled(vu());
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 1IgM.LL, (06D5) null, new 0lkd(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIIL.getValue(), 0NPU.LL, (06D5) null, new C0cCN(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIIIL.getValue(), 0mfd.LL, (06D5) null, new 0lke(), 6);
        08YI r02 = this.cellProxy;
        if (wu(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType)) {
            AssemViewModel.asyncSubscribe$default(tu(), 0ll0.LL, this, null, null, null, new 0lkf(this), 28, null);
        }
        if (!03nh.LIZIZ.LJ().LJIJJ().t7() || (r0 = C194504tK.LIZ(this)) == null) {
            return;
        }
        080H.LIZ(r0.hashCode(), this);
    }

    public final AbsMixBottomBarVM tu() {
        return (AbsMixBottomBarVM) this.LLLI.getValue();
    }

    public final boolean vu() {
        0Ngx r0 = 0Ngx.LIZ;
        String str = this.LLLFZ;
        r0.getClass();
        return 03BU.LJIL(str, (Object[]) 0Ngx.LIZJ.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean wu(String str) {
        08YI r0 = this.cellProxy;
        return Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot") || 07hP.LJII(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xu(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        031L r0 = this.LLLIIIL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
        View view = this.LLLIIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (z) {
            031L r02 = this.LLLIIIL;
            if (r02 != null) {
                00fM.t5(r02, 0.0f);
            }
            View view2 = this.LLLIIL;
            if (view2 != null) {
                00fM.R4(view2, 0.0f);
            }
            TuxIconView tuxIconView = this.LLLIILIL;
            if (tuxIconView != null && (viewPropertyAnimatorAlpha = tuxIconView.animate().alpha(0.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(200L)) != null && (viewPropertyAnimatorWithEndAction = duration.withEndAction(new 0lkb(this))) != null) {
                viewPropertyAnimatorWithEndAction.start();
            }
        } else {
            TuxIconView tuxIconView2 = this.LLLIILIL;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
        }
        08YI r03 = this.cellProxy;
        PlayListInfo playListInfo = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().playlist_info;
        if (playListInfo == null || playListInfo.getAlreadyShownPlayNext()) {
            return;
        }
        08YI r04 = this.cellProxy;
        PlayListInfo playListInfo2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().playlist_info;
        if (playListInfo2 != null) {
            playListInfo2.setAlreadyShownPlayNext(true);
        }
        Pair[] pairArr = new Pair[4];
        08YI r05 = this.cellProxy;
        pairArr[0] = new Pair("enter_from", ((VideoItemParams) (r05 != null ? r05.LL : null)).mEventType);
        08YI r06 = this.cellProxy;
        pairArr[1] = new Pair("group_id", ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().getAid());
        08YI r07 = this.cellProxy;
        pairArr[2] = new Pair("author_id", AwemeExtKt.getAuthorUid(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme()));
        08YI r08 = this.cellProxy;
        PlayListInfo playListInfo3 = ((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme().playlist_info;
        pairArr[3] = new Pair("playlist_id", playListInfo3 != null ? playListInfo3.getMixId() : null);
        047M.LJIIZILJ("show_play_next_toast", 02y9.LJIIJJI(pairArr));
    }
}
