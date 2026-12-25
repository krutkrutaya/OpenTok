package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.034P;
import X.03nh;
import X.047M;
import X.04nN;
import X.04tK;
import X.05Kr;
import X.05M3;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.07hP;
import X.080H;
import X.082f;
import X.08YI;
import X.0APQ;
import X.0OO2;
import X.0OO3;
import X.0OdO;
import X.0Y42;
import X.0ll1;
import X.0m6p;
import X.0mA9;
import X.0mfX;
import X.0mfe;
import X.0mfn;
import X.0mfo;
import X.C02LM;
import X.C0QNB;
import X.C0QNX;
import X.C0S6K;
import X.C128580QPw;
import X.C128590QPx;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mix.bottom.AbsMixBottomBarVM;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PlayListStandardBannerAssem extends StandardInteractBottomBannerAssem<PlayListStandardBannerAssem> implements 034P, FcpStandardPreloadProtocol {
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public final String LLLFFI = "bottom_banner_playlist";
    public final 02zH LLLFZ = 02zF.LIZJ(new 0OO3(this));
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0mfn.LL);
    public final 02zH LLLII = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0mfo.LL);
    public final 02zH LLLIIII = 02zF.LIZJ(new 0OO2());
    public final int LLLIL = (int) (0Y42.LIZ * 1000);

    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    public final void LLFZ() {
        this.LLLIIIL = false;
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, C0S6K> Nm2() {
        IMixFeedService iMixFeedService = (IMixFeedService) PluggableExtentionKt.pluggableSpi$default(IMixFeedService.class, false, false, false, 14, null);
        if (iMixFeedService == null) {
            return null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return iMixFeedService.LJJIJIIJIL(r0 != null ? r0.LL : null);
    }

    public final void St(VideoItemParams videoItemParams) {
        this.LLLIIIL = false;
        this.LLLIIL = false;
        this.LLLIILIL = false;
        this.LLLIIIIL = 0APQ.LIZ(videoItemParams);
        if (!0APQ.LIZ(videoItemParams)) {
            Mt(05M3.LIZ(1, "Feed", (Boolean) null, "playlist_standard_banner"));
            return;
        }
        05Kr r1 = new 05Kr();
        Vt(new 0m6p(this, videoItemParams, r1));
        if (!r1.element) {
            Mt(05M3.LIZ(2, "Feed", (Boolean) null, "playlist_standard_banner"));
        } else {
            du(videoItemParams);
            iu(videoItemParams);
        }
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return null;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final void iu(VideoItemParams videoItemParams) {
        PlayListInfo playListInfo;
        if (mu(videoItemParams.mEventType) && (playListInfo = videoItemParams.getAweme().playlist_info) != null && playListInfo.getAlreadyShownPlayNext() && !07hP.LJII(videoItemParams.mEventType)) {
            nu();
        } else if (this.LLLIILIL) {
            this.LLLIILIL = false;
            Tt(new C0QNB());
        }
    }

    public final void j4(int i, Aweme aweme) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!0APQ.LIZ((VideoItemParams) (r0 != null ? r0.LL : null))) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            Mt(05M3.LIZ(3, "Feed", (Boolean) null, "playlist_standard_banner"));
        } else if (getContainerView().getVisibility() != 0) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            du((VideoItemParams) (r03 != null ? r03.LL : null));
            08YI r04 = ((ReusedAssem) this).cellProxy;
            iu((VideoItemParams) (r04 != null ? r04.LL : null));
        }
    }

    public final AbsMixBottomBarVM lu() {
        return (AbsMixBottomBarVM) this.LLLFZ.getValue();
    }

    public final boolean mu(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot") || 07hP.LJII(str);
    }

    public final void nu() {
        Context context;
        if (this.LLLIILIL || (context = getContext()) == null) {
            return;
        }
        this.LLLIILIL = true;
        Tt(new 0mA9(context.getString(2131843724), this));
        08YI r0 = ((ReusedAssem) this).cellProxy;
        PlayListInfo playListInfo = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().playlist_info;
        if (playListInfo == null || playListInfo.getAlreadyShownPlayNext()) {
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        PlayListInfo playListInfo2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().playlist_info;
        if (playListInfo2 != null) {
            playListInfo2.setAlreadyShownPlayNext(true);
        }
        Pair[] pairArr = new Pair[4];
        08YI r03 = ((ReusedAssem) this).cellProxy;
        pairArr[0] = new Pair("enter_from", ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType);
        08YI r04 = ((ReusedAssem) this).cellProxy;
        pairArr[1] = new Pair("group_id", ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid());
        08YI r05 = ((ReusedAssem) this).cellProxy;
        pairArr[2] = new Pair("author_id", AwemeExtKt.getAuthorUid(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme()));
        08YI r06 = ((ReusedAssem) this).cellProxy;
        PlayListInfo playListInfo3 = ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().playlist_info;
        pairArr[3] = new Pair("playlist_id", playListInfo3 != null ? playListInfo3.getMixId() : null);
        047M.LJIIZILJ("show_play_next_toast", C754102y9.LJIIJJI(pairArr));
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().t7()) {
            r1.LJ().LJIJJ().s6();
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{this}));
    }

    public final void onHostDestroy() {
        080H.LIZJ(this);
        super.onHostDestroy();
    }

    public final void onHostPause() {
        this.LLLIIIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C02LM c02lmLIZ;
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), new 02zt() { // from class: X.1IgN
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLLIL;
            }
        }, (06D5) null, new C128580QPw(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0mfX.LL, (06D5) null, new C128590QPx(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0mfe.LL, (06D5) null, new 0OdO(), 6);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (mu(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType)) {
            AssemViewModel.asyncSubscribe$default(lu(), 0ll1.LL, (06D5) null, (Function1) null, (Function0) null, new C0QNX(this), 14, (Object) null);
        }
        if (!03nh.LIZIZ.LJ().LJIJJ().t7() || (c02lmLIZ = 04tK.LIZ(this)) == null) {
            return;
        }
        080H.LIZ(c02lmLIZ.hashCode(), this);
    }
}
