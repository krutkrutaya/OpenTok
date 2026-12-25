package Y;

import X.00IB;
import X.00fM;
import X.010p;
import X.02LM;
import X.02xm;
import X.02y4;
import X.04Ac;
import X.04BV;
import X.04H7;
import X.04Iq;
import X.04aU;
import X.04nN;
import X.04tK;
import X.04v5;
import X.05AF;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.05Y3;
import X.05qG;
import X.05uX;
import X.060E;
import X.06kp;
import X.06mc;
import X.06s6;
import X.07Az;
import X.07Du;
import X.07Ei;
import X.07F3;
import X.09u1;
import X.09uq;
import X.0A70;
import X.0ACP;
import X.0BH6;
import X.0BQf;
import X.0BQi;
import X.0FNV;
import X.0FNY;
import X.0Ff1;
import X.0Ft8;
import X.0FyK;
import X.0JIs;
import X.0JqH;
import X.0KB4;
import X.0Ktv;
import X.0LHa;
import X.0NEk;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0Zbv;
import X.1La4;
import X.1LvN;
import X.1MTm;
import X.1MTn;
import X.1UnH;
import X.1WEq;
import X.1WaS;
import X.AbstractC253903zI;
import X.AnonymousClass0303;
import X.AnonymousClass0304;
import X.AnonymousClass0311;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C032S;
import X.C032Z;
import X.C03CW;
import X.C03KK;
import X.C03SI;
import X.C051903Iq;
import X.C052003Ir;
import X.C081203Tx;
import X.C08RE;
import X.C08X8;
import X.C0l2X;
import X.C0l94;
import X.C0lRY;
import X.C0lRZ;
import X.C0lW1;
import X.C0lW3;
import X.C0lW6;
import X.C0m99;
import X.C0mDL;
import X.C101140lvB;
import X.C108200mFr;
import X.C109550mKw;
import X.C109560mKx;
import X.C109950mMk;
import X.C110650mPc;
import X.C110800mPr;
import X.C114470mba;
import X.C117720mgp;
import X.C117880mh5;
import X.C118970miq;
import X.C120550mlO;
import X.C128400my3;
import X.C129160mzH;
import X.C129180mzJ;
import X.C131620n7t;
import X.C153603j7;
import X.C170703ls;
import X.C248503yQ;
import X.C311907Yr;
import X.C4359080l;
import X.C4545087p;
import X.C475108Fn;
import X.C507408Ry;
import X.C544508cb;
import X.C548908dJ;
import X.C82990lGs;
import X.C83000lGt;
import X.C85670lRa;
import X.C86210lTc;
import X.C90780leT;
import X.EnumC110680mPf;
import X.EnumC110690mPg;
import X.EnumC86900lVt;
import X.InterfaceC115303cw;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.text.TextUtils;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.newuser.NewUserJourneyFeedComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.create.BulletinCreationPanelAssem;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameAssem;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailHeaderBtnsAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeBottomAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivity;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.seriescenter.InnerFeedDiscoverSeriesCenterFragment;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListAssem;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileFragment;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileTabRowCell;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.InvitePanelAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedDateInfoAssem;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS50S0200000_21_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS50S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PaidContentAnchorAnimationView@dd0.setPricingTitle$$inlined$doOnPreDraw$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidContentAnchorAnimationView@dd0.setPricingTitle$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PaidContentAnchorAnimationView@dd0.setPricingTitle$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PaidContentAnchorAnimationView@dd0.showSubtitleAnimation$$inlined$doOnPreDraw$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidContentAnchorAnimationView@dd0.showSubtitleAnimation$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PaidContentAnchorAnimationView@dd0.showSubtitleAnimation$$inlined$doOnPreDraw$1");
    }

    public static final void run$10(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("CollectionContentFragment@3f31.onViewCreated$3$1");
        try {
            if (((CollectionContentFragment) aRunnableS50S0200000_21_I1.l0).getView() == ((View) aRunnableS50S0200000_21_I1.l1)) {
                ((CollectionContentFragment) aRunnableS50S0200000_21_I1.l0).m00();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollectionContentFragment@3f31.onViewCreated$3$1");
        }
        02xm.LIZIZ("CollectionContentFragment@3f31.onViewCreated$3$1");
    }

    public static final void run$11(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FavoriteVideoTabRootFragment@e745.updateSearchBarState$1");
        try {
            ((FavoriteVideoTabRootFragment) aRunnableS50S0200000_21_I1.l0).kZ();
            ((EditText) aRunnableS50S0200000_21_I1.l1).requestFocus();
            EditText editText = (EditText) aRunnableS50S0200000_21_I1.l1;
            HandlerHook.viewPostDelay(editText, new ARunnableS70S0100000_21_I1(editText, 27), 100L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FavoriteVideoTabRootFragment@e745.updateSearchBarState$1");
        }
        02xm.LIZIZ("FavoriteVideoTabRootFragment@e745.updateSearchBarState$1");
    }

    public static final void run$12(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("NewUserJourneyFeedComponent@2a5b.onPaidAdsStateChanged$1$1");
        try {
            DataLayerAbility dataLayerAbility = (DataLayerAbility) ((NewUserJourneyFeedComponent) aRunnableS50S0200000_21_I1.l0).LL.getValue();
            if (dataLayerAbility != null) {
                int iTs = ((NewUserJourneyFeedComponent) aRunnableS50S0200000_21_I1.l0).Ts() + 1;
                int iI3 = dataLayerAbility.I3();
                if (iTs > iI3) {
                    iTs = iI3;
                }
                AwemeExtKt.appendMobParam((Aweme) aRunnableS50S0200000_21_I1.l1, "is_from_paidads", "1");
                Aweme aweme = (Aweme) aRunnableS50S0200000_21_I1.l1;
                0FNY r0 = 0FNV.LIZLLL;
                dataLayerAbility.hL(aweme, iTs, 0LHa.LIZ("paid_ads_video"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewUserJourneyFeedComponent@2a5b.onPaidAdsStateChanged$1$1");
        }
        02xm.LIZIZ("NewUserJourneyFeedComponent@2a5b.onPaidAdsStateChanged$1$1");
    }

    public static final void run$13(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        InputMethodManager inputMethodManager;
        02xm.LIZ("BulletinCreationPanelAssem@11b6.nameEditIcon$2$1$1");
        try {
            Object objB2 = 00fM.B2(((BulletinCreationPanelAssem) aRunnableS50S0200000_21_I1.l0).getContainerView().getContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.showSoftInput((AnonymousClass0311) aRunnableS50S0200000_21_I1.l1, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCreationPanelAssem@11b6.nameEditIcon$2$1$1");
        }
        02xm.LIZIZ("BulletinCreationPanelAssem@11b6.nameEditIcon$2$1$1");
    }

    public static final void run$14(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SkylightListWriteGate@1f13.requestRefresh$1");
        try {
            ((0Ktv) aRunnableS50S0200000_21_I1.l0).LIZIZ.set(false);
            ((Function0) aRunnableS50S0200000_21_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightListWriteGate@1f13.requestRefresh$1");
        }
        02xm.LIZIZ("SkylightListWriteGate@1f13.requestRefresh$1");
    }

    public static final void run$15(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPlayListNameAssem@8435.initView$2");
        try {
            aRunnableS50S0200000_21_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPlayListNameAssem@8435.initView$2");
        }
        02xm.LIZIZ("EditPlayListNameAssem@8435.initView$2");
    }

    public static final void run$16(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MixVideosDialog@fefc.scrollToCurrentAweme$1");
        try {
            ((RecyclerView.LayoutManager) aRunnableS50S0200000_21_I1.l0).scrollToPositionWithOffset(((MixVideosDialog) aRunnableS50S0200000_21_I1.l1).LLJZ, (int) (060E.LIZJ(101.0f, r0.getContext()) * 1.5d));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixVideosDialog@fefc.scrollToCurrentAweme$1");
        }
        02xm.LIZIZ("MixVideosDialog@fefc.scrollToCurrentAweme$1");
    }

    public static final void run$17(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        02xm.LIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$$inlined$doOnPreDraw$1");
        try {
            PlaylistBottomBarComponent playlistBottomBarComponent = (PlaylistBottomBarComponent) aRunnableS50S0200000_21_I1.l1;
            if (!playlistBottomBarComponent.LLJJIJI) {
                playlistBottomBarComponent.LLJJIJI = true;
                View view = playlistBottomBarComponent.LL;
                if (view != null && (viewPropertyAnimatorAnimate2 = view.animate()) != null) {
                    viewPropertyAnimatorAnimate2.cancel();
                }
                View view2 = playlistBottomBarComponent.LL;
                if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (duration = viewPropertyAnimatorTranslationY.setDuration(360L)) != null && (interpolator = duration.setInterpolator(C544508cb.LJIIJ())) != null) {
                    interpolator.start();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$18(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MixVideoPlayDetailPageFragment@cd0f.onCreate$delayShowPanel$1");
        try {
            MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment = (MixVideoPlayDetailPageFragment) aRunnableS50S0200000_21_I1.l0;
            mixVideoPlayDetailPageFragment.LLL = null;
            if (mixVideoPlayDetailPageFragment.isAdded() && !((MixVideoPlayDetailPageFragment) aRunnableS50S0200000_21_I1.l0).isRemoving()) {
                MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment2 = (MixVideoPlayDetailPageFragment) aRunnableS50S0200000_21_I1.l0;
                if (mixVideoPlayDetailPageFragment2.LLJZ == null) {
                    mixVideoPlayDetailPageFragment2.yZ((Context) aRunnableS50S0200000_21_I1.l1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixVideoPlayDetailPageFragment@cd0f.onCreate$delayShowPanel$1");
        }
        02xm.LIZIZ("MixVideoPlayDetailPageFragment@cd0f.onCreate$delayShowPanel$1");
    }

    public static final void run$19(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MixVideoPlayDetailPageFragment@cd0f.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixVideoPlayDetailPageFragment@cd0f.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MixVideoPlayDetailPageFragment@cd0f.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TTSVoiceDetailAwemeModel@2ec1.fetchList$2$1");
        try {
            ((C109560mKx) aRunnableS50S0200000_21_I1.l0).handleMsg((Message) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTSVoiceDetailAwemeModel@2ec1.fetchList$2$1");
        }
        02xm.LIZIZ("TTSVoiceDetailAwemeModel@2ec1.fetchList$2$1");
    }

    public static final void run$20(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        C128400my3 c128400my3 = (C128400my3) aRunnableS50S0200000_21_I1.l0;
        MusicDetail musicDetail = (MusicDetail) aRunnableS50S0200000_21_I1.l1;
        c128400my3.getClass();
        02xm.LIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1L");
        c128400my3.handleData(musicDetail);
        c128400my3.LL.onSuccess();
        02xm.LIZIZ("MusicDetailPresenter@d338.<init>$1$sendRequest$1L");
    }

    public static final void run$21(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        1La4 r2 = (1La4) aRunnableS50S0200000_21_I1.l0;
        Message message = (Message) aRunnableS50S0200000_21_I1.l1;
        r2.getClass();
        02xm.LIZ("MusicAwemeModel@3103.fetchList$1L");
        r2.handleMsg(message);
        02xm.LIZIZ("MusicAwemeModel@3103.fetchList$1L");
    }

    public static final void run$22(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchMusicTitleAssem@1f1a.onViewCreated$6$1");
        try {
            ((AnonymousClass0311) aRunnableS50S0200000_21_I1.l0).requestFocus();
            KeyboardUtils.LIZLLL(((View) aRunnableS50S0200000_21_I1.l1).findViewById(2131372576));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMusicTitleAssem@1f1a.onViewCreated$6$1");
        }
        02xm.LIZIZ("SearchMusicTitleAssem@1f1a.onViewCreated$6$1");
    }

    public static final void run$23(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicSquareViewHolder@6475.<init>$1$2$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicSquareViewHolder@6475.<init>$1$2$1");
        }
        02xm.LIZIZ("MusicSquareViewHolder@6475.<init>$1$2$1");
    }

    public static final void run$24(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        IMDPAutoPlayAbility iMDPAutoPlayAbilityLIZ;
        02xm.LIZ("MusicCoverAssem@9501.subscribeEvent$2$4");
        try {
            InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL((MusicCoverAssem) aRunnableS50S0200000_21_I1.l0);
            if (interfaceC115303cwLJIIL != null && (iMDPAutoPlayAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJIIL, IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbilityLIZ.o91(true);
            }
            ((MusicCoverAssem) aRunnableS50S0200000_21_I1.l0).et().La3((Music) aRunnableS50S0200000_21_I1.l1, true, false, ((MusicCoverAssem) aRunnableS50S0200000_21_I1.l0).bt());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicCoverAssem@9501.subscribeEvent$2$4");
        }
        02xm.LIZIZ("MusicCoverAssem@9501.subscribeEvent$2$4");
    }

    public static final void run$25(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewAdded$1");
        try {
            ((MusicDetailHeaderBtnsAssem) aRunnableS50S0200000_21_I1.l0).Ys((LinearLayout) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewAdded$1");
        }
        02xm.LIZIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewAdded$1");
    }

    public static final void run$26(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewRemoved$1");
        try {
            ((MusicDetailHeaderBtnsAssem) aRunnableS50S0200000_21_I1.l0).Ys((LinearLayout) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewRemoved$1");
        }
        02xm.LIZIZ("MusicDetailHeaderBtnsAssem@3b6e.onViewCreated$1$onChildViewRemoved$1");
    }

    public static final void run$27(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$2");
        try {
            ((MusicIgnoreCopyRightDescAssem) aRunnableS50S0200000_21_I1.l0).Ys((TuxTextView) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$2");
        }
        02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$2");
    }

    public static final void run$28(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$3");
        try {
            ((MusicIgnoreCopyRightDescAssem) aRunnableS50S0200000_21_I1.l0).Ys((TuxTextView) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$3");
        }
        02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$3");
    }

    public static final void run$29(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$1");
        try {
            InnerFeedDiscoverSeriesCenterFragment innerFeedDiscoverSeriesCenterFragment = (InnerFeedDiscoverSeriesCenterFragment) aRunnableS50S0200000_21_I1.l0;
            SeriesCenterListResponse seriesCenterListResponse = (SeriesCenterListResponse) aRunnableS50S0200000_21_I1.l1;
            02LM activity = innerFeedDiscoverSeriesCenterFragment.getActivity();
            if (activity != null) {
                String str = innerFeedDiscoverSeriesCenterFragment.LLJL;
                if ((str != null && (!c0.LJJJJJ(str))) || ((str = seriesCenterListResponse.dramaTabBlockText) != null && (!c0.LJJJJJ(str)))) {
                    05XK r0 = new 05XK(activity);
                    r0.LJIIL(str);
                    r0.LIZ(true);
                    r0.LJIILIIL();
                }
                activity.finish();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$1");
        }
        02xm.LIZIZ("InnerFeedDiscoverSeriesCenterFragment@50ce.createDramaDataFetcher$1$fetch$1$1");
    }

    public static final void run$3(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesProfileTabRowCell@a9e6.onBindItemView$2$1");
        try {
            C032S c032s = ((SeriesProfileTabRowCell) aRunnableS50S0200000_21_I1.l0).LLJJIJIL;
            RecyclerView.LayoutManager layoutManager = c032s != null ? c032s.getLayoutManager() : null;
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            int i = ((C03KK) aRunnableS50S0200000_21_I1.l1).element;
            if (i > 0) {
                if (linearLayoutManager != null) {
                    linearLayoutManager.scrollToPosition(i);
                }
            } else if (linearLayoutManager != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesProfileTabRowCell@a9e6.onBindItemView$2$1");
        }
        02xm.LIZIZ("SeriesProfileTabRowCell@a9e6.onBindItemView$2$1");
    }

    public static final void run$30(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("CategoryFilterAssem@bebb.hideSticky$1");
        try {
            if (((ViewGroup) aRunnableS50S0200000_21_I1.l0).getParent() != null && ((ViewGroup) aRunnableS50S0200000_21_I1.l0).isAttachedToWindow() && !((CategoryFilterAssem) aRunnableS50S0200000_21_I1.l1).LLJLILLLLZIIL) {
                010p.LIZLLL(010p.LJIIIIZZ(), false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CategoryFilterAssem@bebb.hideSticky$1");
        }
        02xm.LIZIZ("CategoryFilterAssem@bebb.hideSticky$1");
    }

    public static final void run$31(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaGridListAssem@40a9.onViewCreated$3$1");
        try {
            DramaGridListAssem dramaGridListAssem = (DramaGridListAssem) aRunnableS50S0200000_21_I1.l0;
            1WEq r2 = C86210lTc.LIZ((C548908dJ) aRunnableS50S0200000_21_I1.l1);
            if (r2 != null) {
                DramaGridListAssem dramaGridListAssem2 = (DramaGridListAssem) aRunnableS50S0200000_21_I1.l0;
                C548908dJ c548908dJ = (C548908dJ) aRunnableS50S0200000_21_I1.l1;
                LinearLayout linearLayout = dramaGridListAssem2.LLJJJ;
                if (linearLayout == null || linearLayout.getVisibility() != 0) {
                    r2.LIZIZ(c548908dJ);
                }
            } else {
                r2 = null;
            }
            dramaGridListAssem.LLJJJJ = r2;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaGridListAssem@40a9.onViewCreated$3$1");
        }
        02xm.LIZIZ("DramaGridListAssem@40a9.onViewCreated$3$1");
    }

    public static final void run$32(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TrendingListAssem@b602.onViewCreated$2$1");
        try {
            TrendingListAssem trendingListAssem = (TrendingListAssem) aRunnableS50S0200000_21_I1.l0;
            1WEq r2 = C86210lTc.LIZ((C548908dJ) aRunnableS50S0200000_21_I1.l1);
            if (r2 != null) {
                TrendingListAssem trendingListAssem2 = (TrendingListAssem) aRunnableS50S0200000_21_I1.l0;
                C548908dJ c548908dJ = (C548908dJ) aRunnableS50S0200000_21_I1.l1;
                View view = trendingListAssem2.LLJJJJJIL;
                if (view == null || view.getVisibility() != 0) {
                    r2.LIZIZ(c548908dJ);
                }
            } else {
                r2 = null;
            }
            trendingListAssem.LLJJL = r2;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrendingListAssem@b602.onViewCreated$2$1");
        }
        02xm.LIZIZ("TrendingListAssem@b602.onViewCreated$2$1");
    }

    public static final void run$33(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$1");
        }
        02xm.LIZIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$1");
    }

    public static final void run$34(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$2");
        try {
            View view = ((PaidContentVideoPanel) aRunnableS50S0200000_21_I1.l0).O2;
            if (view != null && view.getParent() != null) {
                ((PaidContentVideoPanel) aRunnableS50S0200000_21_I1.l0).a4((Aweme) aRunnableS50S0200000_21_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$2");
        }
        02xm.LIZIZ("PaidContentVideoPanel@283c.updateBottomBarOnPageSelected$2");
    }

    public static final void run$35(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesProfileFragment@cd33.onUserUpdated$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesProfileFragment@cd33.onUserUpdated$1");
        }
        02xm.LIZIZ("SeriesProfileFragment@cd33.onUserUpdated$1");
    }

    public static final void run$36(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TopNotificationScene@fd7c.onViewCreated$1$onChanged$lambda$1$$inlined$doOnPreDraw$1");
        try {
            View view = (View) aRunnableS50S0200000_21_I1.l0;
            ((C114470mba) aRunnableS50S0200000_21_I1.l1).getClass();
            C114470mba.LLJJ(view);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopNotificationScene@fd7c.onViewCreated$1$onChanged$lambda$1$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TopNotificationScene@fd7c.onViewCreated$1$onChanged$lambda$1$$inlined$doOnPreDraw$1");
    }

    public static final void run$37(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        02xm.LIZ("StoryImmersiveUserFeedComponent@4d2.checkOutPushTargetStoryValid$1");
        try {
            07Ei r0 = ((StoryImmersiveUserFeedComponent) aRunnableS50S0200000_21_I1.l0).df().LIZIZ();
            if (r0 != null && (fragment = r0.LJ) != null && (iDetailBaseAbilityLIZ = C90780leT.LIZ(fragment)) != null) {
                iDetailBaseAbilityLIZ.dE(Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", ((05AF) aRunnableS50S0200000_21_I1.l1).getFrom()) ? 1 : 10, "auto");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryImmersiveUserFeedComponent@4d2.checkOutPushTargetStoryValid$1");
        }
        02xm.LIZIZ("StoryImmersiveUserFeedComponent@4d2.checkOutPushTargetStoryValid$1");
    }

    public static final void run$38(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeMuteComponent@14f9.setMuteButton$6");
        try {
            aRunnableS50S0200000_21_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeMuteComponent@14f9.setMuteButton$6");
        }
        02xm.LIZIZ("PostModeMuteComponent@14f9.setMuteButton$6");
    }

    public static final void run$39(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedInsertHelper@32b1.insertVideos$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInsertHelper@32b1.insertVideos$1$1");
        }
        02xm.LIZIZ("FeedInsertHelper@32b1.insertVideos$1$1");
    }

    public static final void run$4(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        AppCompatTextView appCompatTextView;
        String str;
        0BQi r2 = (0BQi) aRunnableS50S0200000_21_I1.l0;
        C83000lGt c83000lGt = (C83000lGt) aRunnableS50S0200000_21_I1.l1;
        r2.getClass();
        02xm.LIZ("ButtonAdBottomLabelView@9413.lambda$subscribeToEvents$2$1L");
        C83000lGt c83000lGtLJII = C82990lGs.LJII(((0BQf) r2).LLJLILLLLZIIL, c83000lGt);
        try {
            if (((0BQf) r2).LLJJL != null && (str = c83000lGtLJII.LIZJ) != null) {
                Drawable drawableLIZJ = C82990lGs.LIZJ(Color.parseColor(str), r2.getContext(), c83000lGtLJII.LJ);
                ((0BQf) r2).LLJJL.setBackground(null);
                ((0BQf) r2).LLJJL.setImageDrawable(drawableLIZJ);
            }
            String str2 = c83000lGtLJII.LIZLLL;
            if (str2 != null && !str2.isEmpty()) {
                r2.LJIJI(Color.parseColor(c83000lGtLJII.LIZLLL), 0);
            }
            String str3 = c83000lGtLJII.LIZIZ;
            if (str3 != null && !str3.isEmpty() && (appCompatTextView = ((0BQf) r2).LLJJJIL) != null) {
                appCompatTextView.setText(c83000lGtLJII.LIZIZ);
            }
            String str4 = c83000lGtLJII.LIZJ;
            if (str4 != null && !str4.isEmpty() && ((0BQf) r2).LLJJJIL != null) {
                ((0BQf) r2).LLJJJIL.setTextColor(Color.parseColor(c83000lGtLJII.LIZJ));
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        02xm.LIZIZ("ButtonAdBottomLabelView@9413.lambda$subscribeToEvents$2$1L");
    }

    public static final void run$40(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EcomSearchMallBubbleComponent@785d.eventInit$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomSearchMallBubbleComponent@785d.eventInit$1$1");
        }
        02xm.LIZIZ("EcomSearchMallBubbleComponent@785d.eventInit$1$1");
    }

    public static final void run$41(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("RepostFeedPanel@3aa2.markReadAsyn$reportRunnable$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostFeedPanel@3aa2.markReadAsyn$reportRunnable$1");
        }
        02xm.LIZIZ("RepostFeedPanel@3aa2.markReadAsyn$reportRunnable$1");
    }

    public static final void run$42(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeCommonControl@3374.initCollaborator$3$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommonControl@3374.initCollaborator$3$1$1");
        }
        02xm.LIZIZ("LandscapeCommonControl@3374.initCollaborator$3$1$1");
    }

    public static final void run$43(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiImagePreviewTradeBottomAssem@712c.closeThenNotify$1");
        try {
            PoiImagePreviewTradeBottomAssem poiImagePreviewTradeBottomAssem = (PoiImagePreviewTradeBottomAssem) aRunnableS50S0200000_21_I1.l0;
            JSONObject jSONObject = (JSONObject) aRunnableS50S0200000_21_I1.l1;
            poiImagePreviewTradeBottomAssem.getClass();
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "ttls_gallery_bottom_button_click"));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiImagePreviewTradeBottomAssem@712c.closeThenNotify$1");
        }
        02xm.LIZIZ("PoiImagePreviewTradeBottomAssem@712c.closeThenNotify$1");
    }

    public static final void run$44(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InvalidVideosClearHelper@8962.executeClear$1");
        try {
            C131620n7t c131620n7t = (C131620n7t) aRunnableS50S0200000_21_I1.l0;
            if (c131620n7t.LIZLLL) {
                C03CW c03cw = c131620n7t.LIZ;
                if (c03cw != null) {
                    c03cw.dispose();
                }
                c131620n7t.LIZ = null;
                ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I12 = c131620n7t.LIZIZ;
                if (aRunnableS50S0200000_21_I12 != null) {
                    c131620n7t.LIZJ.removeCallbacks(aRunnableS50S0200000_21_I12);
                }
                c131620n7t.LIZIZ = null;
                c131620n7t.LIZLLL = false;
                ((Function0) aRunnableS50S0200000_21_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InvalidVideosClearHelper@8962.executeClear$1");
        }
        02xm.LIZIZ("InvalidVideosClearHelper@8962.executeClear$1");
    }

    public static final void run$45(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PaidContentPurchaseOptionAdapter$PaidContentPurchaseOptionHolder@3e67.bindData$1");
        try {
            ((C109950mMk) aRunnableS50S0200000_21_I1.l0).h6((C0l2X) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PaidContentPurchaseOptionAdapter$PaidContentPurchaseOptionHolder@3e67.bindData$1");
        }
        02xm.LIZIZ("PaidContentPurchaseOptionAdapter$PaidContentPurchaseOptionHolder@3e67.bindData$1");
    }

    public static final void run$46(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("AppBarOffsetDispatcher@2b28.addConsumer$1$1");
        try {
            if (((C0lW1) aRunnableS50S0200000_21_I1.l0).LIZIZ.contains((C0lW6) aRunnableS50S0200000_21_I1.l1)) {
                C0lW1 c0lW1 = (C0lW1) aRunnableS50S0200000_21_I1.l0;
                C0lW6 c0lW6 = (C0lW6) aRunnableS50S0200000_21_I1.l1;
                EnumC86900lVt enumC86900lVt = c0lW1.LJI;
                C0lW3 c0lW3 = c0lW1.LJII;
                if (enumC86900lVt != null && c0lW3 != null) {
                    c0lW6.LIZ(c0lW1.LJ, c0lW1.LJFF, enumC86900lVt, c0lW3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppBarOffsetDispatcher@2b28.addConsumer$1$1");
        }
        02xm.LIZIZ("AppBarOffsetDispatcher@2b28.addConsumer$1$1");
    }

    public static final void run$47(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("XRequestForThirdMethodIDL@e66c.handle$1$streamResponseCallback$1$handleConnection$5");
        try {
            CompletionBlock completionBlock = (CompletionBlock) aRunnableS50S0200000_21_I1.l0;
            String message = ((Exception) aRunnableS50S0200000_21_I1.l1).getMessage();
            if (message == null) {
                message = "get data from stream exception";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XRequestForThirdMethodIDL@e66c.handle$1$streamResponseCallback$1$handleConnection$5");
        }
        02xm.LIZIZ("XRequestForThirdMethodIDL@e66c.handle$1$streamResponseCallback$1$handleConnection$5");
    }

    public static final void run$48(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesPanelCampaignBannerCell@622.bindBanner$1");
        try {
            int width = ((C032Z) aRunnableS50S0200000_21_I1.l0).getWidth();
            if (width > 0) {
                1WaS.LIZ(C0lRY.Companion, (C032Z) aRunnableS50S0200000_21_I1.l0, ((C0l94) aRunnableS50S0200000_21_I1.l1).LLJJIJI, width, (int) (width / 3.8125f), C0lRY.EPISODE_PANEL_CAMPAIGN, (String) null, (Function1) null, 480);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesPanelCampaignBannerCell@622.bindBanner$1");
        }
        02xm.LIZIZ("SeriesPanelCampaignBannerCell@622.bindBanner$1");
    }

    public static final void run$49(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceConversionDetailAwemeModel@b4c.fetchList$2$1");
        try {
            ((C109550mKw) aRunnableS50S0200000_21_I1.l0).handleMsg((Message) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceConversionDetailAwemeModel@b4c.fetchList$2$1");
        }
        02xm.LIZIZ("VoiceConversionDetailAwemeModel@b4c.fetchList$2$1");
    }

    public static final void run$5(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("IMDetailPageComponent@9866.bindView$2$1");
        try {
            if (((IMDetailPageComponent) aRunnableS50S0200000_21_I1.l0).getFragment().isAdded() && !((IMDetailPageComponent) aRunnableS50S0200000_21_I1.l0).getFragment().isRemoving() && ((IMDetailPageComponent) aRunnableS50S0200000_21_I1.l0).getFragment().getView() == ((View) aRunnableS50S0200000_21_I1.l1)) {
                ((IMDetailPageComponent) aRunnableS50S0200000_21_I1.l0).et();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMDetailPageComponent@9866.bindView$2$1");
        }
        02xm.LIZIZ("IMDetailPageComponent@9866.bindView$2$1");
    }

    public static final void run$50(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        C120550mlO c120550mlO = (C120550mlO) aRunnableS50S0200000_21_I1.l0;
        Long l = (Long) aRunnableS50S0200000_21_I1.l1;
        c120550mlO.getClass();
        02xm.LIZ("FollowFeedModel@b274.updateFollowingSkylightFilter$1L");
        C4545087p.LIZIZ.LIZLLL().LJIJJLI(c120550mlO.LLJJIJIL, l);
        02xm.LIZIZ("FollowFeedModel@b274.updateFollowingSkylightFilter$1L");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.07bu, X.0mlO] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.07ZW, X.0mlO] */
    public static final void run$51(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        List items;
        AObjectS50S0210000_21_I1 aObjectS50S0210000_21_I1 = (AObjectS50S0210000_21_I1) aRunnableS50S0200000_21_I1.l0;
        FollowFeed followFeed = (FollowFeed) aRunnableS50S0200000_21_I1.l1;
        aObjectS50S0210000_21_I1.getClass();
        02xm.LIZ("FollowFeedModel@b274.applyLocalCache$1$invoke$1L");
        ?? r1 = (C120550mlO) aObjectS50S0210000_21_I1.l1;
        if (r1.LLJJIJIL != null) {
            if (r1.getItems() != null && ((C120550mlO) aObjectS50S0210000_21_I1.l1).getItems().size() == 1) {
                ?? r12 = (C120550mlO) aObjectS50S0210000_21_I1.l1;
                if (!r12.LLJZIJLIL) {
                    T t = r12.mData;
                    if (t != 0 && (items = ((FollowFeedList) t).getItems()) != null) {
                        items.remove(followFeed);
                    }
                    FollowFeedFragmentPanelMT followFeedFragmentPanelMT = ((C120550mlO) aObjectS50S0210000_21_I1.l1).LLJJIJIL.LLJZ;
                    if (followFeedFragmentPanelMT != null) {
                        followFeedFragmentPanelMT.Ji2();
                    }
                }
            }
            07Az.LIZ(new C311907Yr("homepage_follow", "FUNCTION_FROM_AWEME_INVALID", "user_delete", followFeed.getAweme()));
        }
        02xm.LIZIZ("FollowFeedModel@b274.applyLocalCache$1$invoke$1L");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.07bu, X.0mlO] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.07ZW, X.0mlO] */
    public static final void run$52(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        List items;
        AObjectS50S0210000_21_I1 aObjectS50S0210000_21_I1 = (AObjectS50S0210000_21_I1) aRunnableS50S0200000_21_I1.l0;
        FollowFeed followFeed = (FollowFeed) aRunnableS50S0200000_21_I1.l1;
        aObjectS50S0210000_21_I1.getClass();
        02xm.LIZ("FollowFeedModel@b274.consumeFeedCache$1$invoke$1L");
        ?? r1 = (C120550mlO) aObjectS50S0210000_21_I1.l1;
        if (r1.LLJJIJIL != null) {
            if (r1.getItems() != null && ((C120550mlO) aObjectS50S0210000_21_I1.l1).getItems().size() == 1 && ((C120550mlO) aObjectS50S0210000_21_I1.l1).getItems().contains(followFeed)) {
                ?? r12 = (C120550mlO) aObjectS50S0210000_21_I1.l1;
                if (!r12.LLJZIJLIL) {
                    T t = r12.mData;
                    if (t != 0 && (items = ((FollowFeedList) t).getItems()) != null) {
                        items.remove(followFeed);
                    }
                    FollowFeedFragmentPanelMT followFeedFragmentPanelMT = ((C120550mlO) aObjectS50S0210000_21_I1.l1).LLJJIJIL.LLJZ;
                    if (followFeedFragmentPanelMT != null) {
                        followFeedFragmentPanelMT.Ji2();
                    }
                }
            }
            07Az.LIZ(new C311907Yr("homepage_follow", "FUNCTION_FROM_AWEME_INVALID", "user_delete", followFeed.getAweme()));
        }
        02xm.LIZIZ("FollowFeedModel@b274.consumeFeedCache$1$invoke$1L");
    }

    public static final void run$53(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiGalleryActivity@c4cd.initBottomButton$3$2");
        try {
            PoiGalleryActivity poiGalleryActivity = (PoiGalleryActivity) aRunnableS50S0200000_21_I1.l0;
            JSONObject jSONObject = (JSONObject) aRunnableS50S0200000_21_I1.l1;
            poiGalleryActivity.getClass();
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "ttls_gallery_bottom_button_click"));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiGalleryActivity@c4cd.initBottomButton$3$2");
        }
        02xm.LIZIZ("PoiGalleryActivity@c4cd.initBottomButton$3$2");
    }

    public static final void run$54(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MidAdVM@aced.preloadCheck$1");
        try {
            ((04v5) aRunnableS50S0200000_21_I1.l0).LJIIJ((Aweme) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MidAdVM@aced.preloadCheck$1");
        }
        02xm.LIZIZ("MidAdVM@aced.preloadCheck$1");
    }

    public static final void run$55(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("InvitePanelAssem@da9e.doubleCheckInviteState$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InvitePanelAssem@da9e.doubleCheckInviteState$1$1");
        }
        02xm.LIZIZ("InvitePanelAssem@da9e.doubleCheckInviteState$1$1");
    }

    public static final void run$56(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        FrameLayout frameLayout;
        02xm.LIZ("SharedFeedEntranceTutorial@3453.show$dismiss$1$1");
        try {
            if (((FrameLayout) aRunnableS50S0200000_21_I1.l0).getParent() != null && (frameLayout = (FrameLayout) aRunnableS50S0200000_21_I1.l0) != null) {
                00fM.LJJJJZI((View) aRunnableS50S0200000_21_I1.l1, frameLayout);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$dismiss$1$1");
        }
        02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$dismiss$1$1");
    }

    public static final void run$57(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        FrameLayout frameLayout;
        02xm.LIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$2");
        try {
            if (((FrameLayout) aRunnableS50S0200000_21_I1.l0).getParent() != null && (frameLayout = (FrameLayout) aRunnableS50S0200000_21_I1.l0) != null) {
                00fM.LJJJJZI((View) aRunnableS50S0200000_21_I1.l1, frameLayout);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$2");
        }
        02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$2");
    }

    public static final void run$58(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("TicketMasterAnchorView@4db.animShow$$inlined$doOnPreDraw$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TicketMasterAnchorView@4db.animShow$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TicketMasterAnchorView@4db.animShow$$inlined$doOnPreDraw$1");
    }

    public static final void run$59(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        1MTn r1;
        02xm.LIZ("SuperRecommendAdapterV2@4e69.onClose$1");
        try {
            int childCount = ((RecyclerView) aRunnableS50S0200000_21_I1.l0).getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView recyclerView = (RecyclerView) aRunnableS50S0200000_21_I1.l0;
                1MTn childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof 1MTn) && (r1 = childViewHolder) != null) {
                    List data = ((1MTm) aRunnableS50S0200000_21_I1.l1).getData();
                    00fM.LLLLLLL((TuxIconView) r1.LLJJJJ.getValue(), (data != null ? data.size() : 0) <= 1 ? 8 : 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SuperRecommendAdapterV2@4e69.onClose$1");
        }
        02xm.LIZIZ("SuperRecommendAdapterV2@4e69.onClose$1");
    }

    public static final void run$6(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnError$1$1");
        try {
            ((0BH6) aRunnableS50S0200000_21_I1.l0).fv2(new Exception((Throwable) aRunnableS50S0200000_21_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnError$1$1");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadLatestStateOnError$1$1");
    }

    public static final void run$60(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MyListCoverBinder@15ab.bindCover$2$1");
        try {
            if (((C032Z) aRunnableS50S0200000_21_I1.l0).getParent() != null) {
                ((Function2) aRunnableS50S0200000_21_I1.l1).invoke(Integer.valueOf(((C032Z) aRunnableS50S0200000_21_I1.l0).getWidth()), Integer.valueOf(((C032Z) aRunnableS50S0200000_21_I1.l0).getHeight()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MyListCoverBinder@15ab.bindCover$2$1");
        }
        02xm.LIZIZ("MyListCoverBinder@15ab.bindCover$2$1");
    }

    public static final void run$61(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MyListCoverBinder@15ab.bindProgress$2$1");
        try {
            if (((View) aRunnableS50S0200000_21_I1.l0).getParent() != null) {
                ((Function0) aRunnableS50S0200000_21_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MyListCoverBinder@15ab.bindProgress$2$1");
        }
        02xm.LIZIZ("MyListCoverBinder@15ab.bindProgress$2$1");
    }

    public static final void run$62(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1$1");
        try {
            ((EditPlaylistFragmentAssem) aRunnableS50S0200000_21_I1.l0).Ts().setItemAnimator((00IB) aRunnableS50S0200000_21_I1.l1);
            00fM.LLD(0, ((EditPlaylistFragmentAssem) aRunnableS50S0200000_21_I1.l0).Ts());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1$1");
        }
        02xm.LIZIZ("EditPlaylistFragmentAssem@a9aa.initSubscription$20$1$1$1$1");
    }

    public static final void run$63(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        AppCompatTextView appCompatTextViewTs;
        CharSequence charSequenceLJIIJ;
        02xm.LIZ("VibeFeedDateInfoAssem@db85.bindHistoryDate$1");
        try {
            AppCompatTextView appCompatTextViewTs2 = ((VibeFeedDateInfoAssem) aRunnableS50S0200000_21_I1.l0).Ts();
            if (appCompatTextViewTs2 != null && appCompatTextViewTs2.getParent() != null && (appCompatTextViewTs = ((VibeFeedDateInfoAssem) aRunnableS50S0200000_21_I1.l0).Ts()) != null) {
                VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM = (VibeFeedDiggDetailListVM) ((VibeFeedDateInfoAssem) aRunnableS50S0200000_21_I1.l0).LLJJJJLIIL.getValue();
                String aid = ((Aweme) aRunnableS50S0200000_21_I1.l1).getAid();
                CharSequence charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Long lVa3 = vibeFeedDiggDetailListVM.Va3(aid);
                if (lVa3 != null && (charSequenceLJIIJ = C507408Ry.LJIIJ(lVa3)) != null) {
                    charSequence = charSequenceLJIIJ;
                }
                appCompatTextViewTs.setText(charSequence);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeFeedDateInfoAssem@db85.bindHistoryDate$1");
        }
        02xm.LIZIZ("VibeFeedDateInfoAssem@db85.bindHistoryDate$1");
    }

    public static final void run$64(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("EcomSearchInflowModel@7329.loadInflow$1$2");
        try {
            ((C117880mh5) aRunnableS50S0200000_21_I1.l0).handleMsg((Message) aRunnableS50S0200000_21_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcomSearchInflowModel@7329.loadInflow$1$2");
        }
        02xm.LIZIZ("EcomSearchInflowModel@7329.loadInflow$1$2");
    }

    public static final void run$65(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("VibeEntranceInviteCell@4a6.doubleCheckInviteState$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VibeEntranceInviteCell@4a6.doubleCheckInviteState$1$1");
        }
        02xm.LIZIZ("VibeEntranceInviteCell@4a6.doubleCheckInviteState$1$1");
    }

    public static final void run$66(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedCell@544c.onDisappearReportInternal$1");
        try {
            if (((TuxTextView) aRunnableS50S0200000_21_I1.l0).getParent() != null) {
                ((Function1) aRunnableS50S0200000_21_I1.l1).invoke(((TuxTextView) aRunnableS50S0200000_21_I1.l0).getLayout());
            } else {
                ((Function1) aRunnableS50S0200000_21_I1.l1).invoke(null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedCell@544c.onDisappearReportInternal$1");
        }
        02xm.LIZIZ("ExploreFeedCell@544c.onDisappearReportInternal$1");
    }

    public static final void run$67(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("NewUserJourneyFeedComponent@2a5b.onResultChanged$1$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewUserJourneyFeedComponent@2a5b.onResultChanged$1$1");
        }
        02xm.LIZIZ("NewUserJourneyFeedComponent@2a5b.onResultChanged$1$1");
    }

    public static final void run$68(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalServiceBottomPhotosAssem@4ef6.initSubscribe$2$2$2$1");
        try {
            ((C032S) aRunnableS50S0200000_21_I1.l0).scrollToPosition(((List) aRunnableS50S0200000_21_I1.l1).size() - 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalServiceBottomPhotosAssem@4ef6.initSubscribe$2$2$2$1");
        }
        02xm.LIZIZ("LocalServiceBottomPhotosAssem@4ef6.initSubscribe$2$2$2$1");
    }

    public static final void run$7(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnError$1$1");
        try {
            ((0BH6) aRunnableS50S0200000_21_I1.l0).ld(new Exception((Throwable) aRunnableS50S0200000_21_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnError$1$1");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$loadMoreOnError$1$1");
    }

    public static final void run$8(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseDetailShareVM@b9a6.bindView$refreshStateOnError$1$1");
        try {
            ((0BH6) aRunnableS50S0200000_21_I1.l0).iW2(new Exception((Throwable) aRunnableS50S0200000_21_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$refreshStateOnError$1$1");
        }
        02xm.LIZIZ("BaseDetailShareVM@b9a6.bindView$refreshStateOnError$1$1");
    }

    public static final void run$9(ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreViewPagerComponent@6933.maybeShowManageMenuTooltip$1");
        try {
            aRunnableS50S0200000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreViewPagerComponent@6933.maybeShowManageMenuTooltip$1");
        }
        02xm.LIZIZ("ExploreViewPagerComponent@6933.maybeShowManageMenuTooltip$1");
    }

    public final void LIZ$0() {
        int width = ((((View) ((C108200mFr) this.l1).getAnchorContentFromXml().getParent()).getWidth() - ((C108200mFr) this.l1).getAnchorImgFromXml().getWidth()) - ((C108200mFr) this.l1).getAnchorContentFromXml().getPaddingStart()) - ((C108200mFr) this.l1).getAnchorContentFromXml().getPaddingEnd();
        int measuredWidth = ((C108200mFr) this.l1).getAnchorPricingFromXml().getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = ((C108200mFr) this.l1).getAnchorTitleDotDivFromXml().getLayoutParams();
        int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ((C108200mFr) this.l1).getAnchorTitleDotDivFromXml().getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams2 = ((C108200mFr) this.l1).getAnchorTitleDotDivFromXml().getLayoutParams();
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd();
        }
        ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams3 = ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getLayoutParams();
        if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart();
        }
        ViewGroup.LayoutParams layoutParams4 = ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getLayoutParams();
        if (layoutParams4 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd();
        }
        ViewGroup.LayoutParams layoutParams5 = ((C108200mFr) this.l1).getAnchorPricingFlowFromXml().getLayoutParams();
        if (layoutParams5 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginStart();
        }
        ViewGroup.LayoutParams layoutParams6 = ((C108200mFr) this.l1).getAnchorPricingFlowFromXml().getLayoutParams();
        if (layoutParams6 instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams6).getMarginEnd();
        }
        int i = width - marginStart;
        float marginStart2 = (i - (((C108200mFr) this.l1).getAnchorDescFromXml().getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0)) - C08X8.LIZ(5);
        String string = ((C108200mFr) this.l1).getAnchorTitleFromXml().getText().toString();
        float fMeasureText = ((C108200mFr) this.l1).getAnchorTitleFromXml().getPaint().measureText(string);
        if (fMeasureText <= marginStart2) {
            marginStart2 = fMeasureText;
        }
        CharSequence string2 = TextUtils.ellipsize(string, ((C108200mFr) this.l1).getAnchorTitleFromXml().getPaint(), marginStart2, TextUtils.TruncateAt.END).toString();
        if (Intrinsics.LJI(string2, string)) {
            return;
        }
        ((C108200mFr) this.l1).getAnchorTitleFromXml().setText(string2);
    }

    public final void LIZ$1() {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        ((C108200mFr) this.l1).getAnchorTagFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        ((C108200mFr) this.l1).getAnchorPriceFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        ((C108200mFr) this.l1).getAnchorPriceDivFromXml().measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        final int measuredHeight = ((C108200mFr) this.l1).getAnchorPriceFromXml().getMeasuredHeight();
        int measuredWidth = ((C108200mFr) this.l1).getAnchorPriceFromXml().getMeasuredWidth() + ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getWidth();
        ViewGroup.LayoutParams layoutParams = ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getLayoutParams();
        int marginStart = measuredWidth + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = ((C108200mFr) this.l1).getAnchorPriceDivFromXml().getLayoutParams();
        int marginEnd = marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0) + ((C108200mFr) this.l1).getAnchorTagFromXml().getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams3 = ((C108200mFr) this.l1).getAnchorSubtitleFlowFromXml().getLayoutParams();
        final int marginStart2 = marginEnd + (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        final C108200mFr c108200mFr = (C108200mFr) this.l1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0lfo
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Float f;
                Object animatedValue = valueAnimator.getAnimatedValue();
                float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
                ViewGroup.LayoutParams layoutParams4 = c108200mFr.getAnchorSubtitleFlowFromXml().getLayoutParams();
                layoutParams4.height = 05Bb.LIZJ(measuredHeight * fFloatValue);
                if (c108200mFr.getAnchorDescFromXml().getMeasuredWidth() < marginStart2) {
                    layoutParams4.width = (int) Math.ceil(c108200mFr.getAnchorDescFromXml().getMeasuredWidth() + (fFloatValue * (marginStart2 - c108200mFr.getAnchorDescFromXml().getMeasuredWidth())));
                }
                00fM.c7(c108200mFr.getAnchorSubtitleFlowFromXml(), layoutParams4);
            }
        });
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((C108200mFr) this.l1).getAnchorSubtitleFlowFromXml(), "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setStartDelay(50L);
        objectAnimatorOfFloat.setDuration(300L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
        animatorSet.addListener(new AAListenerS310S0100000_21_I1((C108200mFr) this.l1, 0));
        animatorSet.start();
    }

    public final void LIZ$10() {
        Set<Map.Entry> setEntrySet = ((07F3) this.l0).LIZJ().entrySet();
        EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent = (EcomSearchMallBubbleComponent) this.l1;
        for (Map.Entry entry : setEntrySet) {
            ecomSearchMallBubbleComponent.getPanelContext().LIZIZ.Na3((String) entry.getKey(), (Observer) entry.getValue(), false);
        }
    }

    public final void LIZ$11() {
        RepostFeedPanel repostFeedPanel = (RepostFeedPanel) this.l0;
        Aweme aweme = (Aweme) this.l1;
        repostFeedPanel.getClass();
        if (aweme != null) {
            int awemeType = C4359080l.LJJIJIL(aweme) ? 40 : aweme.getAwemeType();
            09uq r1 = 09uq.LIZIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LJI(new 09u1(System.currentTimeMillis(), System.currentTimeMillis(), 195, false, 0, aid, awemeType, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId()), 195, 0);
            List<String> list = C0mDL.LIZ.get(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            if (list != null) {
                C170703ls.LIZ(list).remove(aweme.getAid());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAwemeRead: cur size=");
            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZ$12() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = (View) this.l0;
        1UnH r3 = (1UnH) this.l1;
        r3.getClass();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(96));
        ViewGroup.LayoutParams layoutParams = r3.LL.getLayoutParams();
        05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((iLIZJ - ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin)) - r3.LL.getLayoutParams().height), false, 23);
    }

    public final void LIZ$13() {
        C031L c031l = ((InvitePanelAssem) this.l0).LLJJJIL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        EnumC110680mPf enumC110680mPf = (EnumC110680mPf) this.l1;
        if (enumC110680mPf == EnumC110680mPf.STARTED) {
            Fragment fragmentLJI = 04tK.LJI((InvitePanelAssem) this.l0);
            if (fragmentLJI == null || !fragmentLJI.isVisible()) {
                return;
            }
            ((InvitePanelAssem) this.l0).Us(false);
            return;
        }
        if (enumC110680mPf == EnumC110680mPf.HIDE) {
            if (04tK.LJI((InvitePanelAssem) this.l0) != null) {
                ((InvitePanelAssem) this.l0).Ts(false);
            }
        } else if (((InvitePanelAssem) this.l0).LLJL != C110650mPc.LJIIIIZZ(enumC110680mPf, null)) {
            ((InvitePanelAssem) this.l0).LLJL = C110650mPc.LJIIIIZZ((EnumC110680mPf) this.l1, null);
            InvitePanelAssem invitePanelAssem = (InvitePanelAssem) this.l0;
            AppCompatTextView appCompatTextView = invitePanelAssem.LLJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setClickable(invitePanelAssem.LLJL != EnumC110690mPg.INVITE_GAP);
            }
            Context context = ((InvitePanelAssem) this.l0).getContext();
            if (context != null) {
                ((InvitePanelAssem) this.l0).Ys(context);
            }
        }
    }

    public final void LIZ$14() {
        if (((C118970miq) this.l1).LLJJJ != null) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((((((04Ac.LIZIZ(((C118970miq) this.l1).getContext()) - (C475108Fn.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(15)))) - 05Bb.LIZJ(04BV.LIZIZ(100))) - 05Bb.LIZJ(04BV.LIZIZ(20))) - 05Bb.LIZJ(04BV.LIZIZ(4))) - 05Bb.LIZJ(04BV.LIZIZ(4))) - 05Bb.LIZJ(04BV.LIZIZ(6)), IntCompanionObject.MIN_VALUE);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            AppCompatTextView appCompatTextView = ((C118970miq) this.l1).LLJJJ;
            if (appCompatTextView != null) {
                appCompatTextView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            AppCompatTextView appCompatTextView2 = ((C118970miq) this.l1).LLJJJ;
            if (appCompatTextView2 != null) {
                final int measuredHeight = appCompatTextView2.getMeasuredHeight();
                AppCompatTextView appCompatTextView3 = ((C118970miq) this.l1).LLJJJ;
                if (appCompatTextView3 != null) {
                    final int measuredWidth = appCompatTextView3.getMeasuredWidth();
                    AppCompatTextView appCompatTextView4 = ((C118970miq) this.l1).LLJJIJIL;
                    if (appCompatTextView4 != null) {
                        final int measuredWidth2 = appCompatTextView4.getMeasuredWidth();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(300L);
                        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                        final C118970miq c118970miq = (C118970miq) this.l1;
                        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0miv
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                Float f;
                                ViewGroup.LayoutParams layoutParams;
                                Object animatedValue = valueAnimator.getAnimatedValue();
                                if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
                                    return;
                                }
                                float fFloatValue = f.floatValue();
                                AppCompatTextView appCompatTextView5 = c118970miq.LLJJJ;
                                if (appCompatTextView5 == null || (layoutParams = appCompatTextView5.getLayoutParams()) == null) {
                                    return;
                                }
                                int i = measuredWidth;
                                int i2 = measuredWidth2;
                                if (i > i2) {
                                    layoutParams.width = i2 + 05Bb.LIZJ((i - i2) * fFloatValue);
                                }
                                layoutParams.height = 05Bb.LIZJ(measuredHeight * fFloatValue);
                                AppCompatTextView appCompatTextView6 = c118970miq.LLJJJ;
                                if (appCompatTextView6 != null) {
                                    appCompatTextView6.requestLayout();
                                }
                            }
                        });
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((C118970miq) this.l1).LLJJJ, "alpha", 0.0f, 1.0f);
                        objectAnimatorOfFloat.setStartDelay(50L);
                        objectAnimatorOfFloat.setDuration(300L);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
                        animatorSet.addListener(new ALAdapterS5S0100000_21_I1((C118970miq) this.l1, 8));
                        animatorSet.start();
                    }
                }
            }
        }
    }

    public final void LIZ$15() {
        C031L c031l = ((C110800mPr) this.l0).LLJLIL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        EnumC110690mPg enumC110690mPgLJIIIIZZ = C110650mPc.LJIIIIZZ((EnumC110680mPf) this.l1, null);
        C110800mPr c110800mPr = (C110800mPr) this.l0;
        if (c110800mPr.LLJJJ != enumC110690mPgLJIIIIZZ) {
            c110800mPr.LLJJJ = enumC110690mPgLJIIIIZZ;
            AppCompatTextView appCompatTextView = c110800mPr.LLJLIL;
            if (appCompatTextView != null) {
                appCompatTextView.setClickable(enumC110690mPgLJIIIIZZ != EnumC110690mPg.INVITE_GAP);
            }
            Context context = ((C110800mPr) this.l0).getContext();
            if (context != null) {
                ((C110800mPr) this.l0).LIZ(05uX.LIZ(context, true));
            }
        }
    }

    public final void LIZ$16() {
        List<Aweme> items;
        04Iq r0;
        Aweme awemeLJFF;
        DataLayerAbility dataLayerAbility = (DataLayerAbility) ((NewUserJourneyFeedComponent) this.l0).LL.getValue();
        int i = 0;
        int iI3 = dataLayerAbility != null ? dataLayerAbility.I3() : 0;
        int iMin = Math.min(iI3, ((NewUserJourneyFeedComponent) this.l0).Ts() + 1);
        DataLayerAbility dataLayerAbility2 = (DataLayerAbility) ((NewUserJourneyFeedComponent) this.l0).LL.getValue();
        if (dataLayerAbility2 == null || (items = dataLayerAbility2.getItems()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(C08RE.LIZ((List) this.l1));
        String str = C0m99.LIZIZ.get();
        int i2 = -1;
        if (C081203Tx.LIZ(str)) {
            Iterator<Aweme> it = items.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                } else if (Intrinsics.LJI(it.next().getAid(), str)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 >= iMin) {
                Object obj = ListProtector.get(items, i3);
                int i4 = i3 - iMin;
                int size = arrayList.size();
                if (i4 > size) {
                    i4 = size;
                }
                ListProtector.add(arrayList, i4, obj);
            }
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        String aid = (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null || (awemeLJFF = r0.LJFF()) == null) ? null : awemeLJFF.getAid();
        if (C081203Tx.LIZ(aid)) {
            Iterator<Aweme> it2 = items.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it2.next().getAid(), aid)) {
                    i2 = i;
                    break;
                }
                i++;
            }
            if (i2 >= iMin) {
                Object obj2 = ListProtector.get(items, i2);
                int i5 = i2 - iMin;
                int size2 = arrayList.size();
                if (i5 > size2) {
                    i5 = size2;
                }
                ListProtector.add(arrayList, i5, obj2);
            }
        }
        DataLayerAbility dataLayerAbility3 = (DataLayerAbility) ((NewUserJourneyFeedComponent) this.l0).LL.getValue();
        if (dataLayerAbility3 != null) {
            dataLayerAbility3.PH(iMin, iI3, 0FNV.LIZLLL, arrayList);
        }
    }

    public final void LIZ$2() {
        C117720mgp.LIZIZ();
        if (C117720mgp.LIZ().getBoolean("manage_menu_guide_shown", false)) {
            return;
        }
        C117720mgp.LIZ().storeBoolean("manage_menu_guide_shown", true);
        0S0S r3 = new 0S0S(((ExploreViewPagerComponent) this.l0).getContainerView().getContext());
        TuxIconView tuxIconView = (TuxIconView) this.l1;
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LIZIZ = tuxIconView;
        r1.LIZLLL = 0JIs.BOTTOM;
        ((0NWd) r3).LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(-8));
        r3.LLJJIJIL = ((ExploreViewPagerComponent) this.l0).getContainerView().getContext().getString(2131831000);
        ((0NWd) r3).LLJJIJI.LJII = 3000L;
        r3.LIZIZ().show();
    }

    public final void LIZ$3() {
        EditText editText;
        EditText editText2 = ((EditPlayListNameAssem) this.l0).LLJJIJIL;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.setFocusable(true);
        EditText editText3 = ((EditPlayListNameAssem) this.l0).LLJJIJIL;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.setFocusableInTouchMode(true);
        EditText editText4 = ((EditPlayListNameAssem) this.l0).LLJJIJIL;
        if (editText4 == null) {
            editText4 = null;
        }
        editText4.requestFocus();
        EditText editText5 = ((EditPlayListNameAssem) this.l0).LLJJIJIL;
        if (editText5 == null) {
            editText = null;
            editText5 = null;
        } else {
            editText = editText5;
        }
        editText.setSelection(C052003Ir.LLILZIL(editText5, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOcXoqnXEnoIJODVuSqWfkkpVX/uymGNiJpodUIkglwVAg6176HmlIQQuLblGTRHBjTTlDorQMu4yqdeKdkZsudnb41GjDcNHERRlMSnI9oqWd8BgjUcWJr5", null)).toString().length());
        InputMethodManager inputMethodManager = (InputMethodManager) this.l1;
        if (inputMethodManager != null) {
            EditText editText6 = ((EditPlayListNameAssem) this.l0).LLJJIJIL;
            inputMethodManager.showSoftInput(editText6 != null ? editText6 : null, 2);
        }
    }

    public final void LIZ$4() {
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment = (MixVideoPlayDetailPageFragment) this.l1;
        mixVideoPlayDetailPageFragment.getClass();
        if (!C101140lvB.LIZ() || mixVideoPlayDetailPageFragment.LLLI) {
            return;
        }
        ArrayList arrayList = (ArrayList) C03SI.LJLJLLL(AnonymousClass0304.LJIIL(mixVideoPlayDetailPageFragment.iZ()), mixVideoPlayDetailPageFragment.LLLIIIIL);
        if (arrayList.isEmpty()) {
            mixVideoPlayDetailPageFragment.zZ();
            return;
        }
        mixVideoPlayDetailPageFragment.LLLI = true;
        mixVideoPlayDetailPageFragment.zZ();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            View view = (View) next;
            view.animate().cancel();
            ViewPropertyAnimator interpolator = view.animate().translationY(0.0f).setDuration(360L).setInterpolator(C544508cb.LJIIJ());
            if (i == 0) {
                interpolator.withEndAction(new ARunnableS70S0100000_21_I1(mixVideoPlayDetailPageFragment, 124));
            }
            interpolator.start();
            i = i2;
        }
    }

    public final void LIZ$5() {
        String strMZ1;
        Music music;
        View view = (View) this.l0;
        if (view == null || view.getParent() == null) {
            return;
        }
        View view2 = (View) this.l0;
        if (view2 == null || !view2.getGlobalVisibleRect(new Rect())) {
            return;
        }
        MusicSquareViewHolder musicSquareViewHolder = (MusicSquareViewHolder) this.l1;
        View view3 = (View) this.l0;
        musicSquareViewHolder.getClass();
        IMDPMobAbility iMDPMobAbilityLIZ = 04nN.LIZ(04aU.LJ(view3, (String) null), IMDPMobAbility.class, (String) null);
        if (iMDPMobAbilityLIZ == null || (strMZ1 = iMDPMobAbilityLIZ.mZ1()) == null) {
            strMZ1 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        IMDPAwemeListAbility iMDPAwemeListAbility = (IMDPAwemeListAbility) 04nN.LIZ(04aU.LJ(view3, (String) null), IMDPAwemeListAbility.class, (String) null);
        MusicAwemeList musicAwemeListS23 = iMDPAwemeListAbility != null ? iMDPAwemeListAbility.s23() : null;
        Context context = view3.getContext();
        Aweme aweme = ((0KB4) musicSquareViewHolder).LL;
        String idStr = (aweme == null || (music = aweme.getMusic()) == null) ? null : music.getIdStr();
        int bindingAdapterPosition = musicSquareViewHolder.getBindingAdapterPosition();
        Aweme aweme2 = ((0KB4) musicSquareViewHolder).LL;
        0NEk.LJIJI(context, aweme, idStr, strMZ1, bindingAdapterPosition, 0, aweme2 != null ? AwemeBizExtKt.getBehindTheSongVideoType(aweme2) : 0, musicAwemeListS23, 04aU.LJ(view3, (String) null), musicSquareViewHolder.getItemViewType());
    }

    public final void LIZ$6() {
        PaidContentInfo mPaidContentInfo;
        String innerFeedPanelFreeTagText;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        View view = ((PaidContentVideoPanel) this.l0).U2;
        if (view == null || view.getParent() == null) {
            return;
        }
        if (0ACP.LJ((Aweme) this.l1)) {
            AppCompatTextView appCompatTextView = ((PaidContentVideoPanel) this.l0).W2;
            if (appCompatTextView != null) {
                00fM.LJLLILLLL(8, appCompatTextView);
            }
            PaidContentVideoPanel paidContentVideoPanel = (PaidContentVideoPanel) this.l0;
            AppCompatTextView appCompatTextView2 = paidContentVideoPanel.V2;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(paidContentVideoPanel.I1());
                return;
            }
            return;
        }
        Aweme aweme = (Aweme) this.l1;
        if (aweme.isPaidContent && !((PaidContentVideoPanel) this.l0).B2(aweme)) {
            ((PaidContentVideoPanel) this.l0).U3((Aweme) this.l1);
            CollectionDetailModel collectionDetailModelJ1 = ((PaidContentVideoPanel) this.l0).J1();
            if ((collectionDetailModelJ1 == null || (innerFeedPanelFreeTagText = collectionDetailModelJ1.freeTagText) == null) && ((mPaidContentInfo = ((Aweme) this.l1).getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null || (innerFeedPanelFreeTagText = paidContentMiniDramaInfoLIZLLL.getInnerFeedPanelFreeTagText()) == null)) {
                innerFeedPanelFreeTagText = ((PaidContentVideoPanel) this.l0).q1;
            }
            AppCompatTextView appCompatTextView3 = ((PaidContentVideoPanel) this.l0).W2;
            if (appCompatTextView3 != null) {
                00fM.LJLLILLLL(C081203Tx.LIZ(innerFeedPanelFreeTagText) ? 0 : 8, appCompatTextView3);
            }
            AppCompatTextView appCompatTextView4 = ((PaidContentVideoPanel) this.l0).W2;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(innerFeedPanelFreeTagText);
                return;
            }
            return;
        }
        Aweme aweme2 = (Aweme) this.l1;
        if (aweme2.isPaidContent && ((PaidContentVideoPanel) this.l0).B2(aweme2)) {
            AppCompatTextView appCompatTextView5 = ((PaidContentVideoPanel) this.l0).W2;
            if (appCompatTextView5 != null) {
                00fM.LJLLILLLL(8, appCompatTextView5);
            }
            ((PaidContentVideoPanel) this.l0).U3((Aweme) this.l1);
            return;
        }
        if (((Aweme) this.l1).isAd()) {
            AppCompatTextView appCompatTextView6 = ((PaidContentVideoPanel) this.l0).W2;
            if (appCompatTextView6 != null) {
                00fM.LJLLILLLL(8, appCompatTextView6);
            }
            PaidContentVideoPanel paidContentVideoPanel2 = (PaidContentVideoPanel) this.l0;
            AppCompatTextView appCompatTextView7 = paidContentVideoPanel2.V2;
            if (appCompatTextView7 != null) {
                Context context = paidContentVideoPanel2.getContext();
                appCompatTextView7.setText(context != null ? context.getString(2131842317) : null);
            }
        }
    }

    public final void LIZ$7() {
        Object c030f;
        SeriesProfileFragment seriesProfileFragment = (SeriesProfileFragment) this.l0;
        MiniUser miniUser = (MiniUser) this.l1;
        try {
            C0lRZ c0lRZYZ = seriesProfileFragment.yZ();
            if (c0lRZYZ != null) {
                c0lRZYZ.LIZIZ(new C85670lRa(miniUser.id, Boolean.valueOf(miniUser.isBlock)));
                c030f = Unit.LIZ;
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public final void LIZ$8() {
        View view;
        Object parent = ((TuxIconView) this.l0).getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return;
        }
        float f = ((1LvN) this.l1).getContext().getResources().getDisplayMetrics().density;
        float height = ((TuxIconView) this.l0).getHeight() / f;
        float width = 50.0f - (((TuxIconView) this.l0).getWidth() / f);
        float f2 = 2;
        int i = (int) (width / f2);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) ((40.0f - height) / f2);
        int i3 = i2 >= 0 ? i2 : 0;
        TuxIconView tuxIconView = (TuxIconView) this.l0;
        Rect rect = new Rect();
        float f3 = i;
        rect.left = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3)));
        float f4 = i3;
        rect.top = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4)));
        rect.right = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3)));
        rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f4)));
        TouchDelegate touchDelegate = view.getTouchDelegate();
        if (touchDelegate instanceof C129180mzJ) {
            ((LinkedList) ((C129180mzJ) touchDelegate).LIZ).add(new C129160mzH(rect, tuxIconView));
            return;
        }
        C129180mzJ c129180mzJ = new C129180mzJ(tuxIconView);
        view.setTouchDelegate(c129180mzJ);
        ((LinkedList) c129180mzJ.LIZ).add(new C129160mzH(tuxIconView, rect, null));
    }

    public final void LIZ$9() {
        InterfaceC115303cw interfaceC115303cwLJJJJZ;
        DataLayerAbility dataLayerAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        int iI3;
        String aid;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        0Zbv r0 = 0Zbv.LIZ;
        List list = (List) this.l0;
        r0.getClass();
        02LM r12 = 07Du.LIZ();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ = (!(r12 instanceof 02LM) || (r1 = r12) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("For You")) == null) ? null : 05Y3.LIZJ(fragmentUr);
        boolean zSj1 = false;
        if (iFeedPanelPlatformAbilityLIZJ != null && (interfaceC115303cwLJJJJZ = iFeedPanelPlatformAbilityLIZJ.LJJJJZ()) != null && (dataLayerAbility = (DataLayerAbility) 04nN.LIZ(interfaceC115303cwLJJJJZ, DataLayerAbility.class, (String) null)) != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJJJJZ, IViewPagerComponentAbility.class, (String) null)) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String aid2 = ((Aweme) it.next()).getAid();
                if (aid2 != null) {
                    arrayList.add(aid2);
                }
            }
            if (!arrayList.isEmpty()) {
                Set setLLILII = C03SI.LLILII(arrayList);
                0FNV r3 = new 0FNV("pro_us_discover_insert", "spec_act");
                int iI32 = dataLayerAbility.I3();
                int iLJJJJIZL = iFeedPanelPlatformAbilityLIZJ.LJJJJIZL() + 1;
                if (iLJJJJIZL > iI32) {
                    iLJJJJIZL = iI32;
                }
                0FyK r13 = dataLayerAbility.hF0(C03SI.LJLLJ(list), iLJJJJIZL, r3);
                if (r13.LIZ() && (iI3 = dataLayerAbility.I3() - iI32) > 0) {
                    int i = r13.LIZJ;
                    05qG r2 = new 05qG(iI3);
                    int i2 = 0;
                    while (true) {
                        Aweme item = dataLayerAbility.getItem(i + i2);
                        if (item == null || (aid = item.getAid()) == null) {
                            break;
                        }
                        r2.add(aid);
                        i2++;
                        if (i2 >= iI3) {
                            Iterator it2 = AnonymousClass0303.LIZ(r2).iterator();
                            int i3 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (!setLLILII.contains(it2.next())) {
                                    i3++;
                                } else if (i3 >= 0) {
                                    zSj1 = iViewPagerComponentAbilityLIZ.Sj1(i + i3, false);
                                }
                            }
                        }
                    }
                }
            }
        }
        0Zbv r14 = 0Zbv.LIZ;
        Function1 function1 = (Function1) this.l1;
        r14.getClass();
        0Zbv.LIZ(function1, zSj1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
