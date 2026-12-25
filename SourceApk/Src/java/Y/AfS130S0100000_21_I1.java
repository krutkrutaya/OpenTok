package Y;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02xm;
import X.02xx;
import X.04Ae;
import X.04BV;
import X.04FK;
import X.04Oa;
import X.04aU;
import X.04c6;
import X.04nN;
import X.04tK;
import X.04zN;
import X.05Bb;
import X.05XK;
import X.066E;
import X.06Ph;
import X.06ko;
import X.09u1;
import X.09uT;
import X.0BLZ;
import X.0Chr;
import X.0Chs;
import X.0D0I;
import X.0Dp6;
import X.0Oki;
import X.0Skb;
import X.0Sw4;
import X.0Y7R;
import X.0cl6;
import X.0fFV;
import X.0fFW;
import X.11vT;
import X.1Bcb;
import X.1WxS;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C038Y;
import X.C03C7;
import X.C03FD;
import X.C03SI;
import X.C03U7;
import X.C046Z;
import X.C0ksR;
import X.C0kt8;
import X.C0kt9;
import X.C0ktA;
import X.C0ktD;
import X.C0ku3;
import X.C0ku4;
import X.C0ku5;
import X.C0ku6;
import X.C0ku7;
import X.C0kwD;
import X.C0kwH;
import X.C0kwI;
import X.C0kwJ;
import X.C0kwP;
import X.C0kx1;
import X.C0ky3;
import X.C0ky5;
import X.C0ky7;
import X.C0kyI;
import X.C0kyJ;
import X.C0kyO;
import X.C0kyY;
import X.C0kzL;
import X.C0l0C;
import X.C0l0O;
import X.C0l3G;
import X.C0l3I;
import X.C0l3J;
import X.C0lID;
import X.C0lMP;
import X.C0lZK;
import X.C0mZ6;
import X.C0mZE;
import X.C110910mQc;
import X.C112830mXm;
import X.C118400mhv;
import X.C138803gj;
import X.C13T6;
import X.C140U;
import X.C4359080l;
import X.C77010kts;
import X.C77250kuq;
import X.C77670kwg;
import X.C77780kwr;
import X.C77830kww;
import X.C77930kxg;
import X.C77980kxl;
import X.C78040kxr;
import X.C78050kxs;
import X.C78360kyx;
import X.C81210l9w;
import X.EnumC80520l7f;
import X.EnumC89410lcG;
import X.InterfaceC002102zm;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.prefab.SearchBarAssem;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility;
import com.ss.android.ugc.aweme.favorites.business.collection.AddVideosFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetailResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;
import com.ss.android.ugc.aweme.legoImp.task.LiveHistoryCardReportTask;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayProgressService;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import com.ss.android.ugc.aweme.mix.api.response.CheckPlayResponse;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosViewModel;
import com.ss.android.ugc.aweme.mix.viewallplaylist.ViewAllPlaylistFragment;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.model.VideoPurchaseConfirmationResponse;
import com.ss.android.ugc.aweme.model.VoucherUseStatus;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDetailNavBarAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicHeaderBackgroundAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicLoadingBackBtnAssem;
import com.ss.android.ugc.aweme.payment.MarketplaceCreateOrderResponse;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeed;
import com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadTask;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationDetailAction;
import com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeFeedDiggTopInfoAssem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenAccountsResponse;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HideAccountViewModel;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS130S0100000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;

    public AfS130S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicDspLoadingDialog@ea10.onCreate$5");
        0Chr r10 = (Throwable) obj;
        ((C0lID) afS130S0100000_21_I1.l0).LJJLIIIJL(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null);
        C0lID c0lID = (C0lID) afS130S0100000_21_I1.l0;
        c0lID.dismiss();
        0Oki.LIZ(c0lID);
        if ((r10 instanceof 0Chs) && r10.getErrorCode() == 3007048) {
            05XK r1 = new 05XK((C0lID) afS130S0100000_21_I1.l0);
            r1.LJIIJJI(2131863366);
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK((C0lID) afS130S0100000_21_I1.l0);
            r12.LJIIJJI(2131853447);
            r12.LJIILIIL();
        }
        02xm.LIZIZ("MusicDspLoadingDialog@ea10.onCreate$5");
    }

    public static final void accept$1(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("FeedsFEBridgeModel@3052.loadMore$3");
        Throwable th = (Throwable) obj;
        1Bcb r1 = (1Bcb) afS130S0100000_21_I1.l0;
        r1.mIsLoading = false;
        List<066E> list = r1.mNotifyListeners;
        if (list != null) {
            for (066E r12 : list) {
                if (r12 != null) {
                    r12.onFailed(th instanceof Exception ? (Exception) th : null);
                }
            }
        }
        02xm.LIZIZ("FeedsFEBridgeModel@3052.loadMore$3");
    }

    public static final void accept$10(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("AddVideosFragment@4324.onClickButtonToAddVideosToCollection$1$2");
        if (C112830mXm.LIZ((Throwable) obj, ((AddVideosFragment) afS130S0100000_21_I1.l0).getActivity(), true)) {
            ((AddVideosFragment) afS130S0100000_21_I1.l0).Nk();
        } else {
            05XK r1 = new 05XK(((AddVideosFragment) afS130S0100000_21_I1.l0).requireActivity());
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("AddVideosFragment@4324.onClickButtonToAddVideosToCollection$1$2");
    }

    public static final void accept$11(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) throws Resources.NotFoundException {
        02xm.LIZ("FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$2");
        C112830mXm.LIZ((Throwable) obj, (02LM) afS130S0100000_21_I1.l0, false);
        02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$2");
    }

    public static final void accept$12(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.renameCollection$2$onInputConfirm$2");
        if (!C112830mXm.LIZ((Throwable) obj, (02LM) afS130S0100000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS130S0100000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.renameCollection$2$onInputConfirm$2");
    }

    public static final void accept$13(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$3");
        ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 87));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$3");
    }

    public static final void accept$14(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.onClickButtonToMoveVideos$1$1$onItemSelect$2");
        if (!C112830mXm.LIZ((Throwable) obj, (02LM) afS130S0100000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS130S0100000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.onClickButtonToMoveVideos$1$1$onItemSelect$2");
    }

    public static final void accept$15(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02LM r1;
        LifecycleOwner lifecycleOwnerLJIILJJIL;
        02xm.LIZ("SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge@4fbb.start$1");
        04Oa r12 = ((04c6) obj).LIZ;
        if (!(r12.LIZ instanceof 04FK)) {
            Activity activityLIZIZ = r12.LIZIZ();
            if (activityLIZIZ != null && (r1 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                SkylightPushFeedCoordinator.LIZ.getClass();
                lifecycleOwnerLJIILJJIL = SkylightPushFeedCoordinator.LJIILJJIL(r1);
            }
            02xm.LIZIZ("SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge@4fbb.start$1");
        }
        lifecycleOwnerLJIILJJIL = r12.LJFF();
        if (lifecycleOwnerLJIILJJIL != null) {
            ((SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge) afS130S0100000_21_I1.l0).LIZ(lifecycleOwnerLJIILJJIL);
        }
        02xm.LIZIZ("SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge@4fbb.start$1");
    }

    public static final void accept$16(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterService2;
        04zN r0;
        02xm.LIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$5");
        if (!((Boolean) ((LiveHistoryCardReportTask) afS130S0100000_21_I1.l0).LLJJIJI.getValue()).booleanValue() && (iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r0 = iLiveOuterService2.U4()) != null) {
            r0.LJI(false);
        }
        if (((Boolean) ((LiveHistoryCardReportTask) afS130S0100000_21_I1.l0).LL.getValue()).booleanValue() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService.g5();
        }
        02xm.LIZIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$5");
    }

    public static final void accept$17(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterService2;
        04zN r1;
        02xm.LIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$8");
        if (!((Boolean) ((LiveHistoryCardReportTask) afS130S0100000_21_I1.l0).LLJJIJI.getValue()).booleanValue() && (iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r1 = iLiveOuterService2.U4()) != null) {
            r1.LJI(true);
        }
        if (((Boolean) ((LiveHistoryCardReportTask) afS130S0100000_21_I1.l0).LL.getValue()).booleanValue() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService.g5();
        }
        02xm.LIZIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$8");
    }

    public static final void accept$18(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$3");
        ((Function1) afS130S0100000_21_I1.l0).invoke(null);
        MiniDramaPreloadMonitor.LIZJ(EnumC80520l7f.AWEME_PRELOAD, new AwS542S0100000_21_I1((Throwable) obj, 124));
        02xm.LIZIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$3");
    }

    public static final void accept$19(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("EditPlayListNameEditTextVM@688c.changePlaylistName$1$3");
        ((EditPlayListNameEditTextVM) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 142));
        02xm.LIZIZ("EditPlayListNameEditTextVM@688c.changePlaylistName$1$3");
    }

    public static final void accept$2(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        Handler handler = (Handler) afS130S0100000_21_I1.l0;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.pressLiveBubble$1L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(44);
            messageObtainMessage.obj = baseResponse.data;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.pressLiveBubble$1L");
    }

    public static final void accept$20(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("EditPlayListNameEditTextVM@688c.checkPlaylistName$1$2");
        ((EditPlayListNameEditTextVM) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((CheckPlayResponse) obj, 145));
        02xm.LIZIZ("EditPlayListNameEditTextVM@688c.checkPlaylistName$1$2");
    }

    public static final void accept$21(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("EditPlayListNameEditTextVM@688c.checkPlaylistName$1$3");
        ((EditPlayListNameEditTextVM) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 147));
        02xm.LIZIZ("EditPlayListNameEditTextVM@688c.checkPlaylistName$1$3");
    }

    public static final void accept$22(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.removePlaylist$1");
        if (((com.ss.android.ugc.aweme.base.api.BaseResponse) obj).status_code == 0) {
            MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS130S0100000_21_I1.l0;
            mixVideosViewModel.getClass();
            mixVideosViewModel.setState(new AwS14S0010000_21_I1(true, 47));
        }
        02xm.LIZIZ("MixVideosViewModel@67cc.removePlaylist$1");
    }

    public static final void accept$23(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MixVideosViewModel@67cc.removePlaylist$2");
        MixVideosViewModel mixVideosViewModel = (MixVideosViewModel) afS130S0100000_21_I1.l0;
        mixVideosViewModel.getClass();
        mixVideosViewModel.setState(new AwS14S0010000_21_I1(false, 47));
        02xm.LIZIZ("MixVideosViewModel@67cc.removePlaylist$2");
    }

    public static final void accept$24(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("ViewAllPlaylistFragment@d44b.updatePlaylist$1$2");
        05XK r1 = new 05XK((ViewAllPlaylistFragment) afS130S0100000_21_I1.l0);
        r1.LJIIJJI(2131852688);
        r1.LJIILIIL();
        02xm.LIZIZ("ViewAllPlaylistFragment@d44b.updatePlaylist$1$2");
    }

    public static final void accept$25(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicHeaderBackgroundAssem@a0fc.onViewCreated$3");
        0fFV r6 = (0fFV) obj;
        MusicHeaderBackgroundAssem musicHeaderBackgroundAssem = (MusicHeaderBackgroundAssem) afS130S0100000_21_I1.l0;
        if (!musicHeaderBackgroundAssem.LLJJIJIIJIL && r6 != null) {
            View contentView = musicHeaderBackgroundAssem.getContentView();
            float f = r6.LL;
            float f2 = r6.LLJJIJI.LIZIZ;
            00fM.R4(contentView, f >= f2 ? (f - f2) / (1.0f - f2) : 0.0f);
            ((MusicHeaderBackgroundAssem) afS130S0100000_21_I1.l0).jt();
        }
        02xm.LIZIZ("MusicHeaderBackgroundAssem@a0fc.onViewCreated$3");
    }

    public static final void accept$26(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicHeaderBackgroundAssem@a0fc.onViewCreated$4");
        0fFW r4 = (0fFW) obj;
        if ((r4 != null ? r4.LL : null) == 11vT.FULL_PAGE) {
            MusicHeaderBackgroundAssem musicHeaderBackgroundAssem = (MusicHeaderBackgroundAssem) afS130S0100000_21_I1.l0;
            musicHeaderBackgroundAssem.LLJJIJIIJIL = true;
            00fM.R4(musicHeaderBackgroundAssem.getContentView(), 1.0f);
            ((MusicHeaderBackgroundAssem) afS130S0100000_21_I1.l0).jt();
        }
        02xm.LIZIZ("MusicHeaderBackgroundAssem@a0fc.onViewCreated$4");
    }

    public static final void accept$27(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicDetailNavBarAssem@7c06.subscribePanelScrollState$1");
        0fFV r6 = (0fFV) obj;
        MusicDetailNavBarAssem musicDetailNavBarAssem = (MusicDetailNavBarAssem) afS130S0100000_21_I1.l0;
        if (!musicDetailNavBarAssem.LLJLLL) {
            if (r6.LL >= r6.LLJJIJI.LIZIZ) {
                00fM.LJLLILLLL(0, musicDetailNavBarAssem.getContentView());
                View contentView = ((MusicDetailNavBarAssem) afS130S0100000_21_I1.l0).getContentView();
                float f = r6.LL;
                float f2 = r6.LLJJIJI.LIZIZ;
                00fM.R4(contentView, (f - f2) / (1.0f - f2));
                MusicDetailNavBarAssem musicDetailNavBarAssem2 = (MusicDetailNavBarAssem) afS130S0100000_21_I1.l0;
                if (!musicDetailNavBarAssem2.LLJJLIIIJLLLLLLLZ) {
                    musicDetailNavBarAssem2.ct();
                }
            } else {
                00fM.LJLLILLLL(8, musicDetailNavBarAssem.getContentView());
                00fM.R4(((MusicDetailNavBarAssem) afS130S0100000_21_I1.l0).getContentView(), 0.0f);
            }
        }
        02xm.LIZIZ("MusicDetailNavBarAssem@7c06.subscribePanelScrollState$1");
    }

    public static final void accept$28(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicDetailNavBarAssem@7c06.subscribePanelScrollState$2");
        0fFW r4 = (0fFW) obj;
        if ((r4 != null ? r4.LL : null) == 11vT.FULL_PAGE) {
            MusicDetailNavBarAssem musicDetailNavBarAssem = (MusicDetailNavBarAssem) afS130S0100000_21_I1.l0;
            musicDetailNavBarAssem.LLJLLL = true;
            00fM.R4(musicDetailNavBarAssem.getContentView(), 1.0f);
            00fM.LJLLILLLL(0, ((MusicDetailNavBarAssem) afS130S0100000_21_I1.l0).getContentView());
            MusicDetailNavBarAssem musicDetailNavBarAssem2 = (MusicDetailNavBarAssem) afS130S0100000_21_I1.l0;
            if (!musicDetailNavBarAssem2.LLJJLIIIJLLLLLLLZ) {
                musicDetailNavBarAssem2.ct();
            }
        }
        02xm.LIZIZ("MusicDetailNavBarAssem@7c06.subscribePanelScrollState$2");
    }

    public static final void accept$29(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$1");
        0fFV r6 = (0fFV) obj;
        MusicLoadingBackBtnAssem musicLoadingBackBtnAssem = (MusicLoadingBackBtnAssem) afS130S0100000_21_I1.l0;
        if (!musicLoadingBackBtnAssem.LLJJIJI) {
            if (r6.LL >= r6.LLJJIJI.LIZIZ) {
                00fM.LJLLILLLL(0, musicLoadingBackBtnAssem.getContentView());
                View contentView = ((MusicLoadingBackBtnAssem) afS130S0100000_21_I1.l0).getContentView();
                float f = r6.LL;
                float f2 = r6.LLJJIJI.LIZIZ;
                00fM.R4(contentView, (f - f2) / (1.0f - f2));
            } else {
                00fM.LJLLILLLL(8, musicLoadingBackBtnAssem.getContentView());
                00fM.R4(((MusicLoadingBackBtnAssem) afS130S0100000_21_I1.l0).getContentView(), 0.0f);
            }
        }
        02xm.LIZIZ("MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$1");
    }

    public static final void accept$3(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        Handler handler = (Handler) afS130S0100000_21_I1.l0;
        02xm.LIZ("RoomManager@6c79.pressLiveBubble$2L");
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(44);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(handler, messageObtainMessage);
        }
        02xm.LIZIZ("RoomManager@6c79.pressLiveBubble$2L");
    }

    public static final void accept$30(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$2");
        0fFW r4 = (0fFW) obj;
        if ((r4 != null ? r4.LL : null) == 11vT.FULL_PAGE) {
            MusicLoadingBackBtnAssem musicLoadingBackBtnAssem = (MusicLoadingBackBtnAssem) afS130S0100000_21_I1.l0;
            musicLoadingBackBtnAssem.LLJJIJI = true;
            00fM.R4(musicLoadingBackBtnAssem.getContentView(), 1.0f);
            00fM.LJLLILLLL(0, ((MusicLoadingBackBtnAssem) afS130S0100000_21_I1.l0).getContentView());
        }
        02xm.LIZIZ("MusicLoadingBackBtnAssem@eeec.subscribePanelScroll$2");
    }

    public static final void accept$31(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesCenterMainPageAssemViewModel@8ebd.requestDataWithPagination$response$1");
        ((ColdStartOptimization) ((SeriesCenterMainPageAssemViewModel) afS130S0100000_21_I1.l0).LLJJIJIL.getValue()).LIZIZ();
        02xm.LIZIZ("SeriesCenterMainPageAssemViewModel@8ebd.requestDataWithPagination$response$1");
    }

    public static final void accept$32(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        06ko controller;
        02xm.LIZ("PaidContentVideoPanel@283c.onViewCreated$5");
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            Aweme awemeLIZLLL = ((PaidContentVideoPanel) afS130S0100000_21_I1.l0).LIZLLL();
            if (awemeLIZLLL != null) {
                PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) afS130S0100000_21_I1.l0;
                String seriesEnterEntrance = paidContentVideoPanel.getSeriesEnterEntrance();
                if (seriesEnterEntrance == null) {
                    seriesEnterEntrance = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                paidContentVideoPanel.l3(awemeLIZLLL, seriesEnterEntrance);
            }
            ((PaidContentVideoPanel) afS130S0100000_21_I1.l0).R3((Aweme) pair.getSecond());
            VideoSeekBarMaskView videoSeekBarMaskView = ((DetailFragmentPanel) ((PaidContentVideoPanel) afS130S0100000_21_I1.l0)).Y;
            if (videoSeekBarMaskView != null && (controller = videoSeekBarMaskView.getController()) != null) {
                Aweme aweme = (Aweme) pair.getSecond();
                String eventType = ((BaseListFragmentPanel) ((PaidContentVideoPanel) afS130S0100000_21_I1.l0)).LLLLLLLLL.getEventType();
                if (eventType == null) {
                    eventType = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                controller.LJ(((BaseListFragmentPanel) ((PaidContentVideoPanel) afS130S0100000_21_I1.l0)).LLLLLLLLL.getPageType(), aweme, eventType, _UrlKt.FRAGMENT_ENCODE_SET);
            }
            ((PaidContentVideoPanel) afS130S0100000_21_I1.l0).G1 = true;
        }
        02xm.LIZIZ("PaidContentVideoPanel@283c.onViewCreated$5");
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0277  */
    /* JADX WARN: Type inference failed for: r6v0, types: [T, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$33(Y.AfS130S0100000_21_I1 r38, java.lang.Object r39) {
        /*
            Method dump skipped, instructions count: 923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS130S0100000_21_I1.accept$33(Y.AfS130S0100000_21_I1, java.lang.Object):void");
    }

    public static final void accept$34(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PaidContentVideoPanel@283c.onViewCreated$19");
        ((BaseListFragmentPanel) ((PaidContentVideoPanel) afS130S0100000_21_I1.l0)).LLL.LJJJ(((Integer) obj).intValue(), false);
        02xm.LIZIZ("PaidContentVideoPanel@283c.onViewCreated$19");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$35(Y.AfS130S0100000_21_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS130S0100000_21_I1.accept$35(Y.AfS130S0100000_21_I1, java.lang.Object):void");
    }

    public static final void accept$36(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PaidContentVideoPanel@283c.pollCollectionDetailAfterPurchase$1$1");
        ((PaidContentVideoPanel) afS130S0100000_21_I1.l0).S2();
        02xm.LIZIZ("PaidContentVideoPanel@283c.pollCollectionDetailAfterPurchase$1$1");
    }

    public static final void accept$37(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PaidContentVideoPanel@283c.observeUrlLessState$3");
        ((PaidContentVideoPanel) afS130S0100000_21_I1.l0).S2();
        02xm.LIZIZ("PaidContentVideoPanel@283c.observeUrlLessState$3");
    }

    public static final void accept$38(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.getCollectionDetail$1");
        PaidCollectionDetailResponse paidCollectionDetailResponse = (PaidCollectionDetailResponse) obj;
        C0l3J c0l3J = C0l3J.LIZ;
        String str = ((SeriesInnerFeedViewModel) afS130S0100000_21_I1.l0).LLLI;
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.LJFF();
        if (c0l3ILIZIZ.LJIJJ != 0 || c0l3ILIZIZ.LJIJJLI != 0) {
            c0l3ILIZIZ.LIZ(C0l3G.DETAIL_SUCCESS, null);
        }
        ((SeriesInnerFeedViewModel) afS130S0100000_21_I1.l0).yf(paidCollectionDetailResponse.collectionDetail);
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.getCollectionDetail$1");
    }

    public static final void accept$39(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        String strValueOf;
        String message;
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.getCollectionDetail$2");
        0Chs r7 = (Throwable) obj;
        if (r7 instanceof 0Chs) {
            strValueOf = String.valueOf(((0Chr) r7).getErrorCode());
            message = r7.getErrorMsg();
        } else {
            strValueOf = "-1";
            message = r7.getMessage();
        }
        C0l3J c0l3J = C0l3J.LIZ;
        String str = ((SeriesInnerFeedViewModel) afS130S0100000_21_I1.l0).LLLI;
        c0l3J.getClass();
        C0l3I c0l3ILIZIZ = C0l3J.LIZIZ(str);
        c0l3ILIZIZ.LJ(strValueOf, message);
        c0l3ILIZIZ.LIZ(C0l3G.DETAIL_FAILED, null);
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.getCollectionDetail$2");
    }

    public static final void accept$4(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SearchBarAssem@ec97.onTextChanged$1");
        String str = (String) obj;
        Fragment fragmentLJI = 04tK.LJI((SearchBarAssem) afS130S0100000_21_I1.l0);
        if (fragmentLJI != null) {
            SearchAbility searchAbility = (SearchAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), SearchAbility.class, (String) null);
            if (searchAbility != null) {
                searchAbility.LJLJJI(str);
            }
            ((SearchBarAssem) afS130S0100000_21_I1.l0).LLJJIJIIJIL = true;
        }
        02xm.LIZIZ("SearchBarAssem@ec97.onTextChanged$1");
    }

    public static final void accept$40(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$1");
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(257));
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$1");
    }

    public static final void accept$41(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$2");
        PaidCollectionDetailResponse paidCollectionDetailResponse = (PaidCollectionDetailResponse) obj;
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(paidCollectionDetailResponse, 437));
        CollectionDetailModel collectionDetailModel = paidCollectionDetailResponse.collectionDetail;
        if (collectionDetailModel != null) {
            ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).ab3(new 0Dp6(collectionDetailModel));
        }
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$2");
    }

    public static final void accept$42(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$3");
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 438));
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.requestSeriesDetailWithRetry$3");
    }

    public static final void accept$43(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("OpenCelebrationDetailAction@f9e3.open$2");
        ((OpenCelebrationDetailAction) afS130S0100000_21_I1.l0).LIZ(2131836002);
        02xm.LIZIZ("OpenCelebrationDetailAction@f9e3.open$2");
    }

    public static final void accept$44(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        Aweme aweme;
        02xm.LIZ("CelebrationDetailModel@45a2.refreshList$1");
        List list = ((BatchDetailList) obj).items;
        if (list != null && (aweme = (Aweme) C03SI.LJJLIIIIJ(list)) != null) {
            C118400mhv c118400mhv = (C118400mhv) afS130S0100000_21_I1.l0;
            if (c118400mhv.LLJJIJI) {
                c118400mhv.LLJJIJIIJIL = C4359080l.LIZIZ(aweme);
            } else {
                c118400mhv.LLJJIJIIJIL = aweme;
            }
        }
        02xm.LIZIZ("CelebrationDetailModel@45a2.refreshList$1");
    }

    public static final void accept$45(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("DfPreloadInitTask@d49b.run$1");
        00fM.LJJLJ(C03U7.LIZJ(), new 0cl6((Context) afS130S0100000_21_I1.l0));
        02xm.LIZIZ("DfPreloadInitTask@d49b.run$1");
    }

    public static final void accept$46(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("RepostFeedEntranceView@b233.bind$1");
        ((C110910mQc) afS130S0100000_21_I1.l0).getAvatarView().setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("RepostFeedEntranceView@b233.bind$1");
    }

    public static final void accept$47(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VibeFeedDiggTopInfoAssem@b84f.bindAvatarForTwo$1");
        Bitmap bitmap = (Bitmap) obj;
        TuxIconView tuxIconView = ((VibeFeedDiggTopInfoAssem) afS130S0100000_21_I1.l0).LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setImageBitmap(bitmap);
        }
        02xm.LIZIZ("VibeFeedDiggTopInfoAssem@b84f.bindAvatarForTwo$1");
    }

    public static final void accept$48(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.refreshHiddenAccounts$2");
        HiddenAccountsResponse hiddenAccountsResponse = (HiddenAccountsResponse) obj;
        ((HideAccountViewModel) afS130S0100000_21_I1.l0).LLJJIJIIJIL = hiddenAccountsResponse.getHasMore();
        ((HideAccountViewModel) afS130S0100000_21_I1.l0).LLJJIJI = hiddenAccountsResponse.getNextPageToken();
        List<HiddenItem> hiddenItems = hiddenAccountsResponse.getHiddenItems();
        if (hiddenItems == null) {
            hiddenItems = C03FD.INSTANCE;
        }
        if (!hiddenItems.isEmpty()) {
            ((HideAccountViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(hiddenItems, (List<ButtonBanner$ButtonSpec>) 569));
        } else {
            ((HideAccountViewModel) afS130S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(341));
        }
        02xm.LIZIZ("HideAccountViewModel@96be.refreshHiddenAccounts$2");
    }

    public static final void accept$49(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.refreshHiddenAccounts$3");
        HideAccountViewModel hideAccountViewModel = (HideAccountViewModel) afS130S0100000_21_I1.l0;
        hideAccountViewModel.LLJJIJIIJIL = false;
        hideAccountViewModel.setState(new AwS542S0100000_21_I1((Throwable) obj, 570));
        02xm.LIZIZ("HideAccountViewModel@96be.refreshHiddenAccounts$3");
    }

    public static final void accept$5(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("ShootAssem@3ecf.onPageHeaderScrolled$1");
        if (((Integer) obj).intValue() > 05Bb.LIZJ(04BV.LIZIZ(40))) {
            1WxS r0 = ((ShootAssem) afS130S0100000_21_I1.l0).LLJJIJI;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else {
            1WxS r02 = ((ShootAssem) afS130S0100000_21_I1.l0).LLJJIJI;
            if (r02 != null) {
                r02.LIZLLL();
            }
        }
        02xm.LIZIZ("ShootAssem@3ecf.onPageHeaderScrolled$1");
    }

    public static final void accept$50(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MusicDetailFragment@27af.subscribePanelScrollState$1");
        0fFW r6 = (0fFW) obj;
        if ((r6 != null ? r6.LL : null) == 11vT.FULL_PAGE) {
            ((MusicDetailFragment) afS130S0100000_21_I1.l0).VY().LLLILZJ = "full_page";
            ((MusicDetailFragment) afS130S0100000_21_I1.l0).VY().LLLILZ = true;
            ((MusicDetailFragment) afS130S0100000_21_I1.l0).XY().LLJL = "full_page";
            AssemVMLazy assemVMLazy = ((MusicDetailFragment) afS130S0100000_21_I1.l0).LLJLIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicDetailFragment.LLLF;
            assemVMLazy.LIZ().setState(new AwS46S1000000_21_I1("full_page", 18));
        } else {
            ((MusicDetailFragment) afS130S0100000_21_I1.l0).VY().LLLILZJ = "seven_split_screen";
            ((MusicDetailFragment) afS130S0100000_21_I1.l0).XY().LLJL = "seven_split_screen";
            AssemVMLazy assemVMLazy2 = ((MusicDetailFragment) afS130S0100000_21_I1.l0).LLJLIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = MusicDetailFragment.LLLF;
            assemVMLazy2.LIZ().setState(new AwS46S1000000_21_I1("seven_split_screen", 18));
        }
        02xm.LIZIZ("MusicDetailFragment@27af.subscribePanelScrollState$1");
    }

    public static final void accept$51(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PlaylistCreateRepo@1760.createPlaylist$2");
        Function1 function1 = (Function1) afS130S0100000_21_I1.l0;
        if (function1 != null) {
            function1.invoke(obj);
        }
        02xm.LIZIZ("PlaylistCreateRepo@1760.createPlaylist$2");
    }

    public static final void accept$52(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("FavoriteTabCountHelper@8c64.setupV2$3");
        Function1 function1 = (Function1) afS130S0100000_21_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("FavoriteTabCountHelper@8c64.setupV2$3");
    }

    public static final void accept$53(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("BottombarFeedHelper@dc49.requestFeed$observable$2");
        ((Function1) afS130S0100000_21_I1.l0).invoke(null);
        02xm.LIZIZ("BottombarFeedHelper@dc49.requestFeed$observable$2");
    }

    public static final void accept$54(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesCenterLynxDelegate@d8e6.validateAndLoad$validationRequest$2");
        02LM activity = ((C81210l9w) afS130S0100000_21_I1.l0).LIZ.getActivity();
        if (activity != null) {
            activity.finish();
        }
        02xm.LIZIZ("SeriesCenterLynxDelegate@d8e6.validateAndLoad$validationRequest$2");
    }

    public static final void accept$55(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PurchaseButtonComponentKt@c391.PurchaseButtonComponent$1$1$disposable$1");
        if (obj instanceof C78050kxs) {
            ((01X7) afS130S0100000_21_I1.l0).setValue(Boolean.TRUE);
        } else if (!(obj instanceof C77930kxg) && ((obj instanceof C78040kxr) || (obj instanceof C77980kxl))) {
            ((01X7) afS130S0100000_21_I1.l0).setValue(Boolean.FALSE);
        }
        02xm.LIZIZ("PurchaseButtonComponentKt@c391.PurchaseButtonComponent$1$1$disposable$1");
    }

    public static final void accept$56(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PurchaseFlow@7c61.runFrom$2");
        ((C0kyY) afS130S0100000_21_I1.l0).LIZIZ.LIZ.onComplete();
        02xm.LIZIZ("PurchaseFlow@7c61.runFrom$2");
    }

    public static final void accept$57(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PurchaseInFlightGuard@e7ad.bind$3");
        Set<String> set = C78360kyx.LIZIZ;
        String str = ((C78360kyx) afS130S0100000_21_I1.l0).LIZ;
        Set<String> set2 = C78360kyx.LIZIZ;
        synchronized (set2) {
            set2.remove(str);
        }
        02xm.LIZIZ("PurchaseInFlightGuard@e7ad.bind$3");
    }

    public static final void accept$58(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("ProfileFunctionApiHelper@fba8.recordSemiClick$1");
        ((C038Y) afS130S0100000_21_I1.l0).invoke(Boolean.TRUE, null, obj);
        02xm.LIZIZ("ProfileFunctionApiHelper@fba8.recordSemiClick$1");
    }

    public static final void accept$59(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("ProfileFunctionApiHelper@fba8.recordSemiClick$2");
        ((C038Y) afS130S0100000_21_I1.l0).invoke(Boolean.FALSE, obj, null);
        02xm.LIZIZ("ProfileFunctionApiHelper@fba8.recordSemiClick$2");
    }

    public static final void accept$6(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.changePrivacy$2");
        05XK r1 = new 05XK((02LM) afS130S0100000_21_I1.l0);
        r1.LJIIJJI(2131836441);
        r1.LJIILIIL();
        02xm.LIZIZ("CollectionContentFragment@3f31.changePrivacy$2");
    }

    public static final void accept$60(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        Aweme aweme;
        02xm.LIZ("RepostFeedFragment@91d0.filterAlreadyReadFeedData$1");
        HashSet hashSet = new HashSet();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            hashSet.add(((09u1) it.next()).LIZ);
        }
        RepostFeedFragment repostFeedFragment = (RepostFeedFragment) afS130S0100000_21_I1.l0;
        repostFeedFragment.getClass();
        ArrayList arrayList = new ArrayList();
        List list = repostFeedFragment.ZY().getState().LL.LLJJIJIL;
        if (list != null) {
            int size = list.size();
            for (int iLLILL = repostFeedFragment.LLJJJJ.LLILL() + 1; iLLILL < size && ((RepostFeed) ListProtector.get(list, iLLILL)).source == EnumC89410lcG.SORT.getDataLevel(); iLLILL++) {
                Aweme aweme2 = ((RepostFeed) ListProtector.get(list, iLLILL)).aweme;
                if (C03SI.LJJJJJL(aweme2 != null ? aweme2.getAid() : null, hashSet) && (aweme = ((RepostFeed) ListProtector.get(list, iLLILL)).aweme) != null) {
                    arrayList.add(aweme);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            RepostFeedViewModel.Ka3(repostFeedFragment.ZY(), arrayList, null, null, 14);
        }
        02xm.LIZIZ("RepostFeedFragment@91d0.filterAlreadyReadFeedData$1");
    }

    public static final void accept$61(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        String string;
        Integer numLJIIJJI;
        String string2;
        Map map;
        Object obj2;
        Number number;
        02xm.LIZ("SubscriptionRefetchConsumer@43be.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_android_pgc_pipeline_sub_refetch", true) == 1 && c77780kwr.LIZLLL == C0kwP.POLL_CONFIRMATION && c77780kwr.LJ == C0kyO.SUCCEEDED) {
            ((C0ky5) afS130S0100000_21_I1.l0).getClass();
            Object obj3 = c77780kwr.LJFF.get("create_order_params");
            Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
            Object obj4 = c77780kwr.LJFF.get("skuType");
            if (obj4 == null) {
                obj4 = map2 != null ? map2.get("skuType") : null;
            }
            if ((obj4 instanceof Number) && (number = (Number) obj4) != null) {
                numLJIIJJI = Integer.valueOf(number.intValue());
            } else if (obj4 != null && (string = obj4.toString()) != null) {
                numLJIIJJI = 02xx.LJIIJJI(string);
            }
            if (numLJIIJJI != null && numLJIIJJI.intValue() == 7) {
                C138803gj c138803gj = 0BLZ.LIZ;
                ((C0ky5) afS130S0100000_21_I1.l0).getClass();
                Object obj5 = c77780kwr.LJFF.get("iap_tracking_data");
                if (!(obj5 instanceof Map) || (map = (Map) obj5) == null || (obj2 = map.get("creator_id")) == null || (string2 = obj2.toString()) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0BLZ.LIZ(new 0Y7R(string2));
                C138803gj c138803gj2 = 0BLZ.LIZJ;
                c138803gj2.setValue(Integer.valueOf(((Number) c138803gj2.getValue()).intValue() + 1));
            }
        }
        02xm.LIZIZ("SubscriptionRefetchConsumer@43be.bind$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$62(Y.AfS130S0100000_21_I1 r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS130S0100000_21_I1.accept$62(Y.AfS130S0100000_21_I1, java.lang.Object):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$63(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) throws 09uT {
        C77670kwg c77670kwg;
        MarketplaceCreateOrderResponse marketplaceCreateOrderResponse;
        VoucherUseStatus voucherUseStatus;
        C0ku6 c0ku7;
        Throwable illegalStateException;
        C13T6 c13t6;
        int i;
        int i2;
        String string;
        VideoPurchaseConfirmationResponse videoPurchaseConfirmationResponse;
        String string2;
        02xm.LIZ("GrantEntitlementsConsumer@1651.bind$2");
        C77780kwr c77780kwr = (C77780kwr) obj;
        ((C0ky3) afS130S0100000_21_I1.l0).getClass();
        Object obj2 = c77780kwr.LJFF.get("episode_purchase_context");
        if ((obj2 instanceof C77670kwg) && (c77670kwg = (C77670kwg) obj2) != null) {
            C0ky3 c0ky3 = (C0ky3) afS130S0100000_21_I1.l0;
            c0ky3.getClass();
            long j = c77670kwg.LIZIZ;
            C0l0O c0l0O = new C0l0O(c77670kwg.LIZJ);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AwS233S0300000_21_I1(c0ky3, c77780kwr, c77670kwg, 13));
            int i3 = C77830kww.LIZIZ[c77780kwr.LIZLLL.ordinal()];
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (i3 == 1) {
                int i4 = C77830kww.LIZ[c77780kwr.LJ.ordinal()];
                if (i4 == 1) {
                    c0l0O.invoke(new C77010kts(j));
                } else if (i4 == 2) {
                    Object obj3 = c77780kwr.LJFF.get("episode_order_response");
                    if ((obj3 instanceof MarketplaceCreateOrderResponse) && (marketplaceCreateOrderResponse = (MarketplaceCreateOrderResponse) obj3) != null) {
                        int i5 = C77830kww.LIZJ[marketplaceCreateOrderResponse.discountInfo.voucherUseStatus.ordinal()];
                        if (i5 == 1) {
                            voucherUseStatus = VoucherUseStatus.NO_VOUCHER_USED;
                        } else if (i5 == 2) {
                            voucherUseStatus = VoucherUseStatus.VOUCHER_UNAVAILABLE;
                        } else {
                            if (i5 != 3) {
                                throw new 09uT();
                            }
                            voucherUseStatus = VoucherUseStatus.VOUCHER_SUCCESS;
                        }
                        c0l0O.invoke(new C77250kuq(voucherUseStatus, marketplaceCreateOrderResponse.orderId, j));
                    }
                }
            } else if (i3 == 2) {
                int i6 = C77830kww.LIZ[c77780kwr.LJ.ordinal()];
                if (i6 == 1) {
                    c0l0O.invoke(new C0ku3(j, (C0ksR) c02zHLIZJ.getValue(), ((C0ksR) c02zHLIZJ.getValue()).sourceWay, ((C0ksR) c02zHLIZJ.getValue()).groupId));
                } else if (i6 == 2) {
                    C0kt9[] c0kt9Arr = new C0kt9[2];
                    c0kt9Arr[0] = new C0ktA(j);
                    Object obj4 = c77780kwr.LJFF.get("order_id");
                    if (obj4 == null || (string = obj4.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c0kt9Arr[1] = new C0ku4(j, (C0ksR) c02zHLIZJ.getValue(), ((C0ksR) c02zHLIZJ.getValue()).sourceWay, string);
                    Iterator it = AnonymousClass0304.LJIIJJI(c0kt9Arr).iterator();
                    while (it.hasNext()) {
                        c0l0O.invoke(it.next());
                    }
                }
            } else if (i3 == 3) {
                if (c77780kwr.LJ == C0kyO.SUCCEEDED) {
                    Object obj5 = c77780kwr.LJFF.get("episode_confirmation_response");
                    if ((obj5 instanceof VideoPurchaseConfirmationResponse) && (videoPurchaseConfirmationResponse = (VideoPurchaseConfirmationResponse) obj5) != null) {
                        Object obj6 = c77780kwr.LJFF.get("order_id");
                        if (obj6 == null || (string2 = obj6.toString()) == null) {
                            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        List list = videoPurchaseConfirmationResponse.videoIds;
                        if (list == null) {
                            list = C03FD.INSTANCE;
                        }
                        c0l0O.invoke(new C0kt8(string2, list, videoPurchaseConfirmationResponse.purchaseOptions, videoPurchaseConfirmationResponse.firstUnpurchasedSeqId, videoPurchaseConfirmationResponse.preselectIndex, j, true));
                    }
                }
                c77670kwg.LIZJ.LJIIIIZZ(c77780kwr.LJ == C0kyO.STARTED);
            }
            C0kyO c0kyO = c77780kwr.LJ;
            if (c0kyO == C0kyO.FAILED || c0kyO == C0kyO.CANCELLED) {
                C0ksR c0ksR = (C0ksR) c02zHLIZJ.getValue();
                C0kwD c0kwD = c77780kwr.LJI;
                if (c0kwD == null || (c13t6 = c0kwD.LJFF) == null) {
                    if (c0kwD == null || (illegalStateException = c0kwD.LJI) == null) {
                        C0kwD c0kwD2 = c77780kwr.LJI;
                        illegalStateException = new IllegalStateException(c0kwD2 != null ? c0kwD2.LIZIZ : null);
                    }
                    c0ku7 = new C0ku7(illegalStateException);
                } else {
                    C140U c140u = c13t6.LJ;
                    if (c140u != null) {
                        i = c140u.LIZIZ;
                        i2 = c140u.LIZJ;
                        String str2 = c140u.LJFF;
                        if (str2 != null) {
                            str = str2;
                        }
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    c0ku7 = new C0ku5(i, i2, str, c0ksR, Integer.valueOf(c13t6.LIZ.getValue()));
                }
                c0l0O.invoke(new C0ktD(c0ku7, j));
            }
        }
        02xm.LIZIZ("GrantEntitlementsConsumer@1651.bind$2");
    }

    public static final void accept$64(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("LoadingSpinnerConsumer@4329.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        C0kzL c0kzL = (C0kzL) afS130S0100000_21_I1.l0;
        if (!c0kzL.LIZJ && c77780kwr.LJ == C0kyO.STARTED) {
            c0kzL.LIZJ = true;
            00fM.LJJLJ(c0kzL.LIZ, new ARunnableS70S0100000_21_I1(c0kzL, 130));
        } else if (c77780kwr.LIZLLL == C0kwP.MP_PAY && c77780kwr.LJ.isTerminal()) {
            C0kzL c0kzL2 = (C0kzL) afS130S0100000_21_I1.l0;
            00fM.LJJLJ(c0kzL2.LIZ, new ARunnableS70S0100000_21_I1(c0kzL2, 131));
        } else {
            C0kyO c0kyO = c77780kwr.LJ;
            if (c0kyO == C0kyO.FAILED || c0kyO == C0kyO.CANCELLED) {
                C0kzL c0kzL3 = (C0kzL) afS130S0100000_21_I1.l0;
                00fM.LJJLJ(c0kzL3.LIZ, new ARunnableS70S0100000_21_I1(c0kzL3, 132));
            }
        }
        02xm.LIZIZ("LoadingSpinnerConsumer@4329.bind$1");
    }

    public static final void accept$65(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PgcIapPayStageEventConsumer@457f.bind$1");
        ((C0kyI) afS130S0100000_21_I1.l0).onEvent((C77780kwr) obj);
        02xm.LIZIZ("PgcIapPayStageEventConsumer@457f.bind$1");
    }

    public static final void accept$66(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PgcIapPayStageEventConsumer@457f.bind$2");
        ((C0l0C) afS130S0100000_21_I1.l0).LIZLLL();
        02xm.LIZIZ("PgcIapPayStageEventConsumer@457f.bind$2");
    }

    public static final void accept$67(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PgcIapPerfConsumer@d4f4.bind$1");
        ((C0kyJ) afS130S0100000_21_I1.l0).onEvent((C77780kwr) obj);
        02xm.LIZIZ("PgcIapPerfConsumer@d4f4.bind$1");
    }

    public static final void accept$68(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("PgcIapPerfConsumer@d4f4.bind$2");
        C0kyJ c0kyJ = (C0kyJ) afS130S0100000_21_I1.l0;
        if (c0kyJ.LJII) {
            C0kwP c0kwP = c0kyJ.LJIIJ;
            C0kwP c0kwP2 = c0kyJ.LJIIJ;
            String str = c0kyJ.LIZJ;
            if (str == null) {
                str = (c0kwP2 == C0kwP.RESOLVE_CLIENT_PARAM || (!c0kyJ.LIZ && c0kwP2 == C0kwP.MP_PAY)) ? "client" : "server";
            }
            c0kyJ.LIZIZ(c0kwP, "fail", -1, "purchase flow ended before confirmation", str);
        }
        02xm.LIZIZ("PgcIapPerfConsumer@d4f4.bind$2");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$69(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) throws 09uT {
        String str;
        String str2;
        Integer num;
        C0kyO c0kyO;
        Object obj2;
        String string;
        Integer num2;
        Long l;
        Integer num3;
        Boolean bool;
        02xm.LIZ("PlatformPurchaseTrackingConsumer@5c47.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        int i = C0kwJ.LIZ[c77780kwr.LIZLLL.ordinal()];
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 1) {
            C0kwH c0kwH = (C0kwH) afS130S0100000_21_I1.l0;
            c0kwH.getClass();
            int i2 = C0kwI.LIZ[c77780kwr.LJ.ordinal()];
            if (i2 == 1) {
                str = "create_start";
            } else if (i2 == 2) {
                str = "create_success";
            } else {
                if (i2 != 3 && i2 != 4) {
                    throw new 09uT();
                }
                str = "create_failed";
            }
            0Sw4 r8 = 0Sw4.LJII;
            C0kwD c0kwD = c77780kwr.LJI;
            String string2 = (c0kwD == null || (num = c0kwD.LIZ) == null) ? null : num.toString();
            C0kwD c0kwD2 = c77780kwr.LJI;
            String str4 = c0kwD2 != null ? c0kwD2.LIZIZ : null;
            Long lLIZJ = c0kwH.LIZJ(c77780kwr);
            jLongValue = lLIZJ != null ? lLIZJ.longValue() : 0L;
            String strLIZIZ = c0kwH.LIZIZ(c77780kwr, "collection_user_id");
            if (strLIZIZ != null || (strLIZIZ = c0kwH.LIZIZ(c77780kwr, "creator_id")) != null) {
                str3 = strLIZIZ;
            }
            String strLIZIZ2 = c0kwH.LIZIZ(c77780kwr, "enter_from");
            Object obj3 = c77780kwr.LJFF.get("order_id");
            String string3 = obj3 != null ? obj3.toString() : null;
            str2 = c0kwH.LIZ ? null : "subscription";
            Object obj4 = c77780kwr.LJFF.get("iap_tracking_data");
            Map mapLJI = 0Skb.LJI(obj4 instanceof Map ? (Map) obj4 : null);
            r8.getClass();
            0Sw4.LJJJLZIJ(str, string2, str4, jLongValue, str3, strLIZIZ2, (SeriesCategory) null, string3, str2, mapLJI);
        } else if (i == 2) {
            C0kwH c0kwH2 = (C0kwH) afS130S0100000_21_I1.l0;
            c0kwH2.getClass();
            if (c77780kwr.LJ.isTerminal() && (c0kyO = c77780kwr.LJ) != C0kyO.CANCELLED) {
                int iIntValue = 0;
                boolean z = c0kyO == C0kyO.SUCCEEDED;
                Object obj5 = c77780kwr.LJFF.get("poll_timed_out");
                boolean zBooleanValue = (!(obj5 instanceof Boolean) || (bool = (Boolean) obj5) == null) ? false : bool.booleanValue();
                0Sw4 r82 = 0Sw4.LJII;
                String strLIZIZ3 = c0kwH2.LIZIZ(c77780kwr, "enter_from");
                Long lLIZJ2 = c0kwH2.LIZJ(c77780kwr);
                String string4 = lLIZJ2 != null ? lLIZJ2.toString() : null;
                boolean z2 = z || zBooleanValue;
                C0kwD c0kwD3 = c77780kwr.LJI;
                String string5 = (c0kwD3 == null || (num3 = c0kwD3.LIZ) == null) ? null : num3.toString();
                Object obj6 = c77780kwr.LJFF.get("poll_duration_ms");
                if ((obj6 instanceof Long) && (l = (Long) obj6) != null) {
                    jLongValue = l.longValue();
                }
                Object obj7 = c77780kwr.LJFF.get("order_id");
                if ((obj7 != null && (string = obj7.toString()) != null) || ((obj2 = c77780kwr.LJFF.get("contract_id")) != null && (string = obj2.toString()) != null)) {
                    str3 = string;
                }
                Object obj8 = c77780kwr.LJFF.get("poll_count");
                if ((obj8 instanceof Integer) && (num2 = (Integer) obj8) != null) {
                    iIntValue = num2.intValue();
                }
                Integer numValueOf = Integer.valueOf(iIntValue);
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                str2 = c0kwH2.LIZ ? null : "subscription";
                Object obj9 = c77780kwr.LJFF.get("iap_tracking_data");
                Map mapLJI2 = 0Skb.LJI(obj9 instanceof Map ? (Map) obj9 : null);
                r82.getClass();
                0Sw4.LJJLIIIJ(z, strLIZIZ3, string4, z2, string5, jLongValue, str3, numValueOf, boolValueOf, str2, mapLJI2);
            }
        }
        02xm.LIZIZ("PlatformPurchaseTrackingConsumer@5c47.bind$1");
    }

    public static final void accept$7(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$2");
        if (!C112830mXm.LIZ((Throwable) obj, (02LM) afS130S0100000_21_I1.l0, false)) {
            05XK r1 = new 05XK((02LM) afS130S0100000_21_I1.l0);
            r1.LJIIJJI(2131836441);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.deleteCollection$deleteOnClickListener$1$doClick$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040 A[PHI: r2
  0x0040: PHI (r2v1 java.util.Map<?, ?>) = (r2v0 java.util.Map<?, ?>), (r2v4 java.util.Map<?, ?>) binds: [B:7:0x001a, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$70(Y.AfS130S0100000_21_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r4 = "PostPurchaseModalConsumer@688.bind$1"
            X.02xm.LIZ(r4)
            X.0kwr r13 = (X.C77780kwr) r13
            X.0kwP r1 = r13.LIZLLL
            X.0kwP r0 = X.C0kwP.POLL_CONFIRMATION
            if (r1 != r0) goto L3a
            X.0kyO r1 = r13.LJ
            X.0kyO r0 = X.C0kyO.SUCCEEDED
            if (r1 != r0) goto L3a
            java.lang.Object r0 = r12.l0
            X.0kzS r0 = (X.C0kzS) r0
            java.util.Map<?, ?> r2 = r0.LIZ
            r3 = 0
            if (r2 != 0) goto L40
            java.util.Map<java.lang.String, java.lang.Object> r1 = r13.LJFF
            java.lang.String r0 = "client_ext"
            java.lang.Object r1 = r1.get(r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L3e
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L3e
            java.lang.String r0 = "post_education_modal_info"
            java.lang.Object r2 = r1.get(r0)
        L32:
            boolean r0 = r2 instanceof java.util.Map
            if (r0 == 0) goto L3a
            java.util.Map r2 = (java.util.Map) r2
            if (r2 != 0) goto L40
        L3a:
            X.02xm.LIZIZ(r4)
            return
        L3e:
            r2 = r3
            goto L32
        L40:
            java.lang.String r0 = "schema"
            java.lang.Object r6 = r2.get(r0)
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto L3a
            int r0 = r6.length()
            if (r0 <= 0) goto L3a
            java.lang.String r0 = "token"
            java.lang.Object r8 = r2.get(r0)
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r8 = (java.lang.String) r8
            if (r8 == 0) goto L3a
            int r0 = r8.length()
            if (r0 <= 0) goto L3a
            java.lang.String r0 = "frequency_cap"
            java.lang.Object r1 = r2.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L3a
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L3a
            int r0 = r1.intValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L3a
            int r9 = r1.intValue()
            X.0kzW r5 = new X.0kzW
            java.lang.String r0 = "interval_seconds"
            java.lang.Object r1 = r2.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto Lbd
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto Lbd
            int r10 = r1.intValue()
            if (r10 >= 0) goto L9f
            r10 = 0
        L9f:
            java.util.Map r7 = X.C0kzS.LIZIZ(r2)
            java.util.Map<java.lang.String, java.lang.Object> r1 = r13.LJFF
            java.lang.String r0 = "iap_tracking_data"
            java.lang.Object r0 = r1.get(r0)
            java.util.Map r11 = X.C0kzS.LIZIZ(r0)
            r5.<init>(r6, r7, r8, r9, r10, r11)
            java.lang.Object r0 = r12.l0
            X.0kzS r0 = (X.C0kzS) r0
            kotlin.jvm.functions.Function1<X.0kzW, kotlin.Unit> r0 = r0.LIZIZ
            r0.invoke(r5)
            goto L3a
        Lbd:
            r10 = 0
            goto L9f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS130S0100000_21_I1.accept$70(Y.AfS130S0100000_21_I1, java.lang.Object):void");
    }

    public static final void accept$71(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        String string;
        Integer numLJIIJJI;
        Number number;
        02xm.LIZ("PremiumUnlockConsumer@3149.bind$1");
        C77780kwr c77780kwr = (C77780kwr) obj;
        if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_android_pgc_premium_content_refetch", true) == 1 && c77780kwr.LIZLLL == C0kwP.POLL_CONFIRMATION && c77780kwr.LJ == C0kyO.SUCCEEDED) {
            ((C0ky7) afS130S0100000_21_I1.l0).getClass();
            Object obj2 = c77780kwr.LJFF.get("create_order_params");
            Map map = obj2 instanceof Map ? (Map) obj2 : null;
            Object obj3 = c77780kwr.LJFF.get("skuType");
            if (obj3 == null) {
                obj3 = map != null ? map.get("skuType") : null;
            }
            if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
                numLJIIJJI = Integer.valueOf(number.intValue());
            } else if (obj3 != null && (string = obj3.toString()) != null) {
                numLJIIJJI = 02xx.LJIIJJI(string);
            }
            if (numLJIIJJI != null && numLJIIJJI.intValue() == 7) {
                C138803gj c138803gj = 0BLZ.LIZ;
                c138803gj.setValue(Integer.valueOf(((Number) c138803gj.getValue()).intValue() + 1));
            }
        }
        02xm.LIZIZ("PremiumUnlockConsumer@3149.bind$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ca A[PHI: r6
  0x01ca: PHI (r6v7 int) = (r6v6 int), (r6v10 int) binds: [B:106:0x01c6, B:52:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$72(Y.AfS130S0100000_21_I1 r27, java.lang.Object r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS130S0100000_21_I1.accept$72(Y.AfS130S0100000_21_I1, java.lang.Object):void");
    }

    public static final void accept$73(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("ShortDramaEpisodeConsumer@f6bc.bind$2");
        C0kx1 c0kx1 = (C0kx1) afS130S0100000_21_I1.l0;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "purchase consumer failed";
        }
        c0kx1.LJIIJ(message);
        02xm.LIZIZ("ShortDramaEpisodeConsumer@f6bc.bind$2");
    }

    public static final /* bridge */ /* synthetic */ void accept$74(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("RepostFeedDetailViewModel@279b.markAwemeListRead$1");
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.markAwemeListRead$1");
    }

    public static final /* bridge */ /* synthetic */ void accept$75(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("RepostFeedViewModel@b1b9.markAwemeListRead$1");
        02xm.LIZIZ("RepostFeedViewModel@b1b9.markAwemeListRead$1");
    }

    public static final void accept$76(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesRemoveAction@bca.execute$2$1$2");
        02LM r0 = 0D0I.LIZIZ((Context) afS130S0100000_21_I1.l0);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("SeriesRemoveAction@bca.execute$2$1$2");
    }

    public static final void accept$77(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$2");
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(516));
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$2");
    }

    public static final void accept$78(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.refreshAfterEpisodePurchase$1");
        CollectionDetailModel collectionDetailModel = ((PaidCollectionDetailResponse) obj).collectionDetail;
        if (collectionDetailModel != null) {
            ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).Ta3(collectionDetailModel);
        }
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.refreshAfterEpisodePurchase$1");
    }

    public static final void accept$79(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        MiniDramaPlayProgressService miniDramaPlayProgressServiceRa3;
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.updateCtaButtonExp$1");
        PaidContentVideoListResponse paidContentVideoListResponse = (PaidContentVideoListResponse) obj;
        List<PaidVideoItem> list = paidContentVideoListResponse.paidVideoList;
        SeriesDetailVideoListViewModel seriesDetailVideoListViewModel = (SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0;
        for (PaidVideoItem paidVideoItem : list) {
            Aweme aweme = paidVideoItem.aweme;
            if (aweme != null && (miniDramaPlayProgressServiceRa3 = seriesDetailVideoListViewModel.Ra3()) != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                long j = paidVideoItem.videoDuration;
                PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                miniDramaPlayProgressServiceRa3.LJ(j, (mPaidContentInfo != null ? mPaidContentInfo.getPaidContentResumeTimestamp() : 0L) * 1000, aid, paidVideoItem.isComplete());
            }
        }
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).bb3();
        ((SeriesDetailVideoListViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(paidContentVideoListResponse, 769));
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.updateCtaButtonExp$1");
    }

    public static final void accept$8(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionListChooseAssem$CollectionVH@6c1b.onBindItemView$7$1$1");
        ((RecyclerView.ViewHolder) ((C0mZ6) afS130S0100000_21_I1.l0)).itemView.findViewById(2131367845).setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("CollectionListChooseAssem$CollectionVH@6c1b.onBindItemView$7$1$1");
    }

    public static final void accept$80(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MixCreateViewModel@4174.uploadMixChange$1$11");
        ((MixCreateViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((ManageResponse) obj, 790));
        02xm.LIZIZ("MixCreateViewModel@4174.uploadMixChange$1$11");
    }

    public static final void accept$81(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("MixCreateViewModel@4174.uploadMixChange$1$12");
        ((MixCreateViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 791));
        02xm.LIZIZ("MixCreateViewModel@4174.uploadMixChange$1$12");
    }

    public static final void accept$82(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionStripController$CardViewHolder@a5cc.bindCollaborativeAvatar$1");
        ((C0mZE) afS130S0100000_21_I1.l0).LLJJJIL.setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("CollectionStripController$CardViewHolder@a5cc.bindCollaborativeAvatar$1");
    }

    public static final void accept$83(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$3");
        ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 861));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$3");
    }

    public static final void accept$84(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$4");
        ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 862));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$4");
    }

    public static final void accept$85(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$2");
        CollectionDetailResponse collectionDetailResponse = (CollectionDetailResponse) obj;
        if (collectionDetailResponse.collectionDetail == null) {
            ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(563));
        } else {
            ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(collectionDetailResponse, 863));
        }
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$2");
    }

    public static final void accept$86(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$3");
        ((VideoCollectionContentViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((Throwable) obj, 864));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getVideoCollectionDetail$3");
    }

    public static final void accept$87(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SummaryPageUnlockViewPresenter@4a7.bindDualAvatar$1$1");
        ((TuxIconView) afS130S0100000_21_I1.l0).setImageBitmap((Bitmap) obj);
        02xm.LIZIZ("SummaryPageUnlockViewPresenter@4a7.bindDualAvatar$1$1");
    }

    public static final void accept$88(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.makeSkylightRequest$1$3");
        ((InboxSkylightWidgetV2) afS130S0100000_21_I1.l0).iu((Throwable) obj);
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.makeSkylightRequest$1$3");
    }

    public static final void accept$89(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("IRetryableReactivatablePreloadTask@638e.ensureBackgroundListener$1");
        try {
            if (((06Ph) obj).LIZIZ) {
                ((MiniDramaTabPreloadTask) ((C0lZK) afS130S0100000_21_I1.l0)).LJIIZILJ();
            } else {
                ((MiniDramaTabPreloadTask) ((C0lZK) afS130S0100000_21_I1.l0)).LJIILJJIL();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("IRetryableReactivatablePreloadTask@638e.ensureBackgroundListener$1");
    }

    public static final void accept$9(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$2");
        05XK r1 = new 05XK((02LM) afS130S0100000_21_I1.l0);
        r1.LJIIJJI(2131836441);
        r1.LJIILIIL();
        02xm.LIZIZ("CollectionContentFragment@3f31.onClickButtonToRemoveVideos$1$removeClickListener$1$doClick$2");
    }

    public static final void accept$90(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.loadMoreHiddenAccounts$2");
        HiddenAccountsResponse hiddenAccountsResponse = (HiddenAccountsResponse) obj;
        ((HideAccountViewModel) afS130S0100000_21_I1.l0).LLJJIJIIJIL = hiddenAccountsResponse.getHasMore();
        ((HideAccountViewModel) afS130S0100000_21_I1.l0).LLJJIJI = hiddenAccountsResponse.getNextPageToken();
        List<HiddenItem> hiddenItems = hiddenAccountsResponse.getHiddenItems();
        if (hiddenItems == null) {
            hiddenItems = C03FD.INSTANCE;
        }
        if (!hiddenItems.isEmpty()) {
            ((HideAccountViewModel) afS130S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(hiddenItems, (List<ButtonBanner$ButtonSpec>) 957));
        } else {
            ((HideAccountViewModel) afS130S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(611));
        }
        02xm.LIZIZ("HideAccountViewModel@96be.loadMoreHiddenAccounts$2");
    }

    public static final void accept$91(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.loadMoreHiddenAccounts$3");
        HideAccountViewModel hideAccountViewModel = (HideAccountViewModel) afS130S0100000_21_I1.l0;
        hideAccountViewModel.LLJJIJIIJIL = false;
        hideAccountViewModel.setState(new AwS542S0100000_21_I1((Throwable) obj, 958));
        02xm.LIZIZ("HideAccountViewModel@96be.loadMoreHiddenAccounts$3");
    }

    public static final void accept$92(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("HideAccountViewModel@96be.hideOrUnHideAccount$2$2");
        0Chs r6 = (Throwable) obj;
        ((HideAccountViewModel) afS130S0100000_21_I1.l0).setState(new AwS46S1000000_21_I1(r6 instanceof 0Chs ? r6.getErrorMsg() : ((HideAccountViewModel) afS130S0100000_21_I1.l0).Ka3().getString(2131840647), 30));
        02xm.LIZIZ("HideAccountViewModel@96be.hideOrUnHideAccount$2$2");
    }

    public static final void accept$93(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$2");
        04Oa r4 = (04Oa) obj;
        if (((C046Z) afS130S0100000_21_I1.l0).isActive()) {
            C046Z c046z = (C046Z) afS130S0100000_21_I1.l0;
            Activity activityLIZIZ = r4.LIZIZ();
            Activity activityLIZ = activityLIZIZ != null ? 04Ae.LIZ(activityLIZIZ) : null;
            C030D.m2constructorimpl(activityLIZ);
            c046z.resumeWith(activityLIZ);
        }
        02xm.LIZIZ("SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$2");
    }

    public static final void accept$94(AfS130S0100000_21_I1 afS130S0100000_21_I1, Object obj) {
        02xm.LIZ("SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$3");
        if (((C046Z) afS130S0100000_21_I1.l0).isActive()) {
            C046Z c046z = (C046Z) afS130S0100000_21_I1.l0;
            C0lMP.LIZ.getClass();
            Activity activityLIZLLL = C0lMP.LIZLLL(null);
            C030D.m2constructorimpl(activityLIZLLL);
            c046z.resumeWith(activityLIZLLL);
        }
        02xm.LIZIZ("SharedFeedDFLoader@e994.awaitHostActivity$3$disposable$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
            case 44:
                accept$44(this, obj);
                break;
            case 45:
                accept$45(this, obj);
                break;
            case 46:
                accept$46(this, obj);
                break;
            case 47:
                accept$47(this, obj);
                break;
            case 48:
                accept$48(this, obj);
                break;
            case 49:
                accept$49(this, obj);
                break;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                accept$50(this, obj);
                break;
            case 51:
                accept$51(this, obj);
                break;
            case 52:
                accept$52(this, obj);
                break;
            case 53:
                accept$53(this, obj);
                break;
            case 54:
                accept$54(this, obj);
                break;
            case 55:
                accept$55(this, obj);
                break;
            case 56:
                accept$56(this, obj);
                break;
            case 57:
                accept$57(this, obj);
                break;
            case 58:
                accept$58(this, obj);
                break;
            case 59:
                accept$59(this, obj);
                break;
            case 60:
                accept$60(this, obj);
                break;
            case 61:
                accept$61(this, obj);
                break;
            case 62:
                accept$62(this, obj);
                break;
            case 63:
                accept$63(this, obj);
                break;
            case 64:
                accept$64(this, obj);
                break;
            case 65:
                accept$65(this, obj);
                break;
            case 66:
                accept$66(this, obj);
                break;
            case 67:
                accept$67(this, obj);
                break;
            case 68:
                accept$68(this, obj);
                break;
            case 69:
                accept$69(this, obj);
                break;
            case 70:
                accept$70(this, obj);
                break;
            case 71:
                accept$71(this, obj);
                break;
            case 72:
                accept$72(this, obj);
                break;
            case 73:
                accept$73(this, obj);
                break;
            case 74:
                accept$74(this, obj);
                break;
            case 75:
                accept$75(this, obj);
                break;
            case 76:
                accept$76(this, obj);
                break;
            case 77:
                accept$77(this, obj);
                break;
            case 78:
                accept$78(this, obj);
                break;
            case 79:
                accept$79(this, obj);
                break;
            case 80:
                accept$80(this, obj);
                break;
            case 81:
                accept$81(this, obj);
                break;
            case 82:
                accept$82(this, obj);
                break;
            case 83:
                accept$83(this, obj);
                break;
            case 84:
                accept$84(this, obj);
                break;
            case 85:
                accept$85(this, obj);
                break;
            case 86:
                accept$86(this, obj);
                break;
            case 87:
                accept$87(this, obj);
                break;
            case 88:
                accept$88(this, obj);
                break;
            case 89:
                accept$89(this, obj);
                break;
            case 90:
                accept$90(this, obj);
                break;
            case 91:
                accept$91(this, obj);
                break;
            case 92:
                accept$92(this, obj);
                break;
            case 93:
                accept$93(this, obj);
                break;
            case 94:
                accept$94(this, obj);
                break;
        }
    }
}
