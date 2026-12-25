package Y;

import X.009L;
import X.00DJ;
import X.00fM;
import X.02Ko;
import X.02xm;
import X.02y4;
import X.0304;
import X.030i;
import X.033M;
import X.0353;
import X.0367;
import X.03A1;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.060E;
import X.06Iz;
import X.06Q7;
import X.06s6;
import X.07So;
import X.08z8;
import X.0BDo;
import X.0BDy;
import X.0BIb;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0IUH;
import X.0J4a;
import X.0J5Q;
import X.0JAS;
import X.0MFA;
import X.0MKb;
import X.0NiA;
import X.0NkB;
import X.0PZp;
import X.0Pfa;
import X.0Rv8;
import X.0S5y;
import X.0SIB;
import X.0SOH;
import X.0SaX;
import X.0SbG;
import X.0TEy;
import X.0TZ7;
import X.0TcS;
import X.0Te8;
import X.0Tej;
import X.0Tex;
import X.0TiI;
import X.0TrZ;
import X.0Trx;
import X.0TsP;
import X.0Twp;
import X.0UPZ;
import X.0XDH;
import X.0Y1q;
import X.0btX;
import X.0ejK;
import X.0z23;
import X.10Sx;
import X.1FFd;
import X.1FGQ;
import X.1Kgh;
import X.1L2g;
import X.AbstractC140520sjM;
import X.C0rKB;
import X.C0rKS;
import X.C0rLS;
import X.C0rTI;
import X.C0rV2;
import X.C0rV6;
import X.C0rVT;
import X.C0rdC;
import X.C0re9;
import X.C0reA;
import X.C0rfL;
import X.C0rgJ;
import X.C0rgL;
import X.C0ri1;
import X.C0rk2;
import X.C0s18;
import X.C0s21;
import X.C0s6Q;
import X.C0s7S;
import X.C0sAC;
import X.C0sBA;
import X.C0sNG;
import X.C0sSB;
import X.C0sSS;
import X.C0sWB;
import X.C0sWD;
import X.C0sXD;
import X.C0tD3;
import X.C0tD4;
import X.C0tEZ;
import X.C0tYU;
import X.C110440rQk;
import X.C112170rXb;
import X.C113540rci;
import X.C115980rks;
import X.C116120rl6;
import X.C118080roG;
import X.C119300rqE;
import X.C119620rqk;
import X.C120180rre;
import X.C120290rrp;
import X.C120310rrr;
import X.C121890ruP;
import X.C121980ruY;
import X.C122070ruh;
import X.C122190rut;
import X.C122260rv0;
import X.C122670rvf;
import X.C122680rvg;
import X.C122690rvh;
import X.C122720rvk;
import X.C123540rx4;
import X.C124710ryx;
import X.C127510s8h;
import X.C127580s8o;
import X.C127810s9l;
import X.C127850s9p;
import X.C129990sHv;
import X.C131840sOy;
import X.C132810sSr;
import X.C134520sZg;
import X.C135520sbI;
import X.C136810sdN;
import X.C138630sgJ;
import X.C140220sis;
import X.C140230sit;
import X.C143120snY;
import X.C143390snz;
import X.C143890son;
import X.C155130tGn;
import X.C312281azZ;
import X.C312291aza;
import X.EnumC118090roH;
import X.InterfaceC127920s9w;
import Y.ARunnableS53S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.linkroom.toolbarbehavior.ToolbarMultiGuestManageBehavior;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.ToolbarMultiGuestManageSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookFragment;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.MultiGuestDecorationDesignPageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.opencamera.MultiLiveAnchorOpenCameraDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.MultiLiveSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestOpenLiveSettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3GuestOpenLiveShowDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.gift.rank.MultiGuestGiftContributeRankDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2EffectPreviewDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestQuickConnectInviteSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.room.CopyRightDialogShowOrDismissEvent;
import com.bytedance.android.live.room.GuestCopyrightViolationEvent;
import com.bytedance.android.livesdk.broadcast.utils.LiveAudioDevicesDetector;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayoutKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.HangoutDropInDisplayData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlayImage;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ARunnableS73S0100000_24_I1 implements Runnable {
    public final int $t;
    public Object l0;

    public ARunnableS73S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public ARunnableS73S0100000_24_I1(Function0 function0, int i) {
        this.$t = i;
        switch (i) {
            case 50:
            case 75:
            case 103:
            case 118:
                this.l0 = function0;
                break;
            default:
                this.l0 = function0;
                break;
        }
    }

    public static final void run$0(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("RoundCornerStyleV2@5fb3.cancelStyle$1$1");
        try {
            0BDo.LJJJJI((View) aRunnableS73S0100000_24_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoundCornerStyleV2@5fb3.cancelStyle$1$1");
        }
        02xm.LIZIZ("RoundCornerStyleV2@5fb3.cancelStyle$1$1");
    }

    public static final void run$1(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCountDownSettingsDialog@478e.setScoreViewInvalidStatus$1");
        try {
            02Ko r1 = ((C127810s9l) aRunnableS73S0100000_24_I1.l0).LLLII;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCountDownSettingsDialog@478e.setScoreViewInvalidStatus$1");
        }
        02xm.LIZIZ("LiveCountDownSettingsDialog@478e.setScoreViewInvalidStatus$1");
    }

    public static final void run$10(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        MatchPlaybookPanelDialog matchPlaybookPanelDialog;
        02xm.LIZ("MatchPlaybookFragment@7569.updateCatalog$2");
        try {
            MatchPlaybookPanelDialog matchPlaybookPanelDialog2 = ((MatchPlaybookFragment) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if ((matchPlaybookPanelDialog2 instanceof MatchPlaybookPanelDialog) && (matchPlaybookPanelDialog = matchPlaybookPanelDialog2) != null) {
                matchPlaybookPanelDialog.AZ(2131381978);
            }
            View view = ((MatchPlaybookFragment) aRunnableS73S0100000_24_I1.l0).getView();
            if (view != null) {
                MatchPlaybookFragment matchPlaybookFragment = (MatchPlaybookFragment) aRunnableS73S0100000_24_I1.l0;
                matchPlaybookFragment.getClass();
                HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(matchPlaybookFragment, view, 64));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchPlaybookFragment@7569.updateCatalog$2");
        }
        02xm.LIZIZ("MatchPlaybookFragment@7569.updateCatalog$2");
    }

    public static final void run$100(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        0367 r0;
        02xm.LIZ("MultiGuestUserInfoFragment@21f9.logAddReasonIconShowIfNeeded$1");
        try {
            MultiGuestUserInfoFragment multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0;
            if (!multiGuestUserInfoFragment.hasLoggedAddReasonIconShow && (r0 = multiGuestUserInfoFragment.connectSwitchBtn) != null && r0.isShown()) {
                ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).hasLoggedAddReasonIconShow = true;
                0Pfa.LJIIJ("show");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.logAddReasonIconShowIfNeeded$1");
        }
        02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.logAddReasonIconShowIfNeeded$1");
    }

    public static final void run$101(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestUserInfoFragment@21f9.checkIfAutoApplyByDeepLink$1$1");
        try {
            0367 r1 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).connectSwitchBtn;
            if (r1 != null) {
                r1.setClickable(true);
            }
            0367 r0 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).connectSwitchBtn;
            if (r0 != null) {
                r0.performClick();
            }
            0367 r02 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).connectSwitchBtn;
            if (r02 != null) {
                r02.LIZJ();
            }
            0367 r12 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).connectSwitchBtn;
            if (r12 != null) {
                r12.setClickable(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.checkIfAutoApplyByDeepLink$1$1");
        }
        02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.checkIfAutoApplyByDeepLink$1$1");
    }

    public static final void run$102(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        030i r0;
        1L2g r02;
        02xm.LIZ("MultiGuestUserInfoFragment@21f9.updateStillInLineList$1");
        try {
            if ((!MultiGuestCancelRequestOptSetting.isV1() || (r02 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).cancelRecommendCoordinator) == null || !r02.LIZLLL()) && (r0 = ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).stillInLineTitle) != null) {
                00fM.LLJJIJIL(r0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.updateStillInLineList$1");
        }
        02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.updateStillInLineList$1");
    }

    public static final void run$103(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        Function0 function0 = (Function0) aRunnableS73S0100000_24_I1.l0;
        02xm.LIZ("LiveGameDispatcher@c598.postToMain$1L");
        function0.invoke();
        02xm.LIZIZ("LiveGameDispatcher@c598.postToMain$1L");
    }

    public static final void run$104(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        009L r0 = (009L) aRunnableS73S0100000_24_I1.l0;
        02xm.LIZ("LiveAsyncLottie_androidKt@f968.LiveAsyncLottie$lambda$7$lambda$6$lambda$5$lambda$4$1L");
        ((Function0) r0.getValue()).invoke();
        02xm.LIZIZ("LiveAsyncLottie_androidKt@f968.LiveAsyncLottie$lambda$7$lambda$6$lambda$5$lambda$4$1L");
    }

    public static final void run$105(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$1");
        }
        02xm.LIZIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$1");
    }

    public static final void run$106(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$2");
        try {
            aRunnableS73S0100000_24_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$2");
        }
        02xm.LIZIZ("OuterNewLinkMicFeedViewManager@9cc8.clearLinkMicLayout$2");
    }

    public static final void run$107(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("NestedScrollFpsMonitor@5bc.stopRunnable$1");
        try {
            C0sBA c0sBA = (C0sBA) aRunnableS73S0100000_24_I1.l0;
            c0sBA.LIZLLL = false;
            0S5y r0 = c0sBA.LIZ;
            if (r0 != null) {
                r0.stop();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NestedScrollFpsMonitor@5bc.stopRunnable$1");
        }
        02xm.LIZIZ("NestedScrollFpsMonitor@5bc.stopRunnable$1");
    }

    public static final void run$108(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3FeedMaskNoticeboardWindow@cff8.onContainerAttach$1");
        try {
            ((C122260rv0) aRunnableS73S0100000_24_I1.l0).LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3FeedMaskNoticeboardWindow@cff8.onContainerAttach$1");
        }
        02xm.LIZIZ("MultiGuestV3FeedMaskNoticeboardWindow@cff8.onContainerAttach$1");
    }

    public static final void run$109(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        Context context;
        C0rgL c0rgL;
        02xm.LIZ("MultiGuestV3FeedMaskWindow@4edf.onContainerAttach$1");
        try {
            C122190rut c122190rut = (C122190rut) aRunnableS73S0100000_24_I1.l0;
            ViewGroup viewGroup = c122190rut.LL;
            if (viewGroup != null && (context = viewGroup.getContext()) != null && (c0rgL = c122190rut.LLLLLZIL) != null) {
                c0rgL.LIZJ(c122190rut.LJIJI(context), viewGroup);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3FeedMaskWindow@4edf.onContainerAttach$1");
        }
        02xm.LIZIZ("MultiGuestV3FeedMaskWindow@4edf.onContainerAttach$1");
    }

    public static final void run$11(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        0TiI r0;
        02xm.LIZ("MultiGuestV3AnchorWidget@360b.onStop$1");
        try {
            if (!04jJ.LIZJ(IBroadcastService.class).isShowFloatWindow()) {
                MultiGuestV3AnchorWidget multiGuestV3AnchorWidget = (MultiGuestV3AnchorWidget) aRunnableS73S0100000_24_I1.l0;
                C0rVT c0rVT = multiGuestV3AnchorWidget.LLJJIJI;
                if (c0rVT != null) {
                    c0rVT.onEnterBackground();
                }
                if (0SIB.LIZIZ() && (r0 = multiGuestV3AnchorWidget.LLLJIL) != null) {
                    r0.LIZ().LJIIL();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3AnchorWidget@360b.onStop$1");
        }
        02xm.LIZIZ("MultiGuestV3AnchorWidget@360b.onStop$1");
    }

    public static final void run$110(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GeniusAnimationController@4716.switch2MainThread$1");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeniusAnimationController@4716.switch2MainThread$1");
        }
        02xm.LIZIZ("GeniusAnimationController@4716.switch2MainThread$1");
    }

    public static final void run$111(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectStripView@fa22.submit$1");
        try {
            ((C127510s8h) aRunnableS73S0100000_24_I1.l0).LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectStripView@fa22.submit$1");
        }
        02xm.LIZIZ("EffectStripView@fa22.submit$1");
    }

    public static final void run$112(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("TextAreaColumField@5397.setMaxNum$1$1$filter$1");
        try {
            ((C140220sis) aRunnableS73S0100000_24_I1.l0).LIZ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextAreaColumField@5397.setMaxNum$1$1$filter$1");
        }
        02xm.LIZIZ("TextAreaColumField@5397.setMaxNum$1$1$filter$1");
    }

    public static final void run$113(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("TextAreaRowField@598c.setMaxNum$1$1$filter$1");
        try {
            ((C140230sit) aRunnableS73S0100000_24_I1.l0).LIZ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextAreaRowField@598c.setMaxNum$1$1$filter$1");
        }
        02xm.LIZIZ("TextAreaRowField@598c.setMaxNum$1$1$filter$1");
    }

    public static final void run$114(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatFeedUserMask@63b5.loadNormalAvatar$1$2");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatFeedUserMask@63b5.loadNormalAvatar$1$2");
        }
        02xm.LIZIZ("VoiceChatFeedUserMask@63b5.loadNormalAvatar$1$2");
    }

    public static final void run$115(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$2$1$2");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$2$1$2");
        }
        02xm.LIZIZ("VoiceChatFeedUserMask@63b5.updateBusinessMicInfo$2$1$2");
    }

    public static final void run$116(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MutexTask@8913.delayFinishMutexRunnable$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MutexTask@8913.delayFinishMutexRunnable$1");
        }
        02xm.LIZIZ("MutexTask@8913.delayFinishMutexRunnable$1");
    }

    public static final void run$117(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1$run$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1$run$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1$run$1");
    }

    public static final void run$118(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestMask@c123.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestMask@c123.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("MultiGuestV3GuestMask@c123.sam$java_lang_Runnable$0");
    }

    public static final void run$119(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestMask@c123.updateVideoAndAudioStatus$1");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestMask@c123.updateVideoAndAudioStatus$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestMask@c123.updateVideoAndAudioStatus$1");
    }

    public static final void run$12(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3AnchorPresenter@b85a.quickStartLayout$runTask$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.quickStartLayout$runTask$1");
        }
        02xm.LIZIZ("MultiGuestV3AnchorPresenter@b85a.quickStartLayout$runTask$1");
    }

    public static final void run$13(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestDecorationDialog@2a11.onViewCreated$3");
        try {
            C143890son c143890son = ((MultiGuestDecorationDialog) aRunnableS73S0100000_24_I1.l0).LLLLIIL;
            if (c143890son != null) {
                c143890son.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestDecorationDialog@2a11.onViewCreated$3");
        }
        02xm.LIZIZ("MultiGuestDecorationDialog@2a11.onViewCreated$3");
    }

    public static final void run$14(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestDecorationDesignPageFragment@bfc8.onViewCreated$4");
        try {
            C143890son c143890son = ((MultiGuestDecorationDesignPageFragment) aRunnableS73S0100000_24_I1.l0).LLJJIJIIJIL;
            if (c143890son != null) {
                c143890son.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestDecorationDesignPageFragment@bfc8.onViewCreated$4");
        }
        02xm.LIZIZ("MultiGuestDecorationDesignPageFragment@bfc8.onViewCreated$4");
    }

    public static final void run$15(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$1$1");
        try {
            ((MultiLiveAnchorOpenCameraDialog) aRunnableS73S0100000_24_I1.l0).LJJZZI();
            C0rTI.LIZ(1, "on", "time_out");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$1$1");
        }
        02xm.LIZIZ("MultiLiveAnchorOpenCameraDialog@d5d4.onCreate$1$1");
    }

    public static final void run$16(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestGiftContributeRankDialog@56f1.onViewCreated$6");
        try {
            C0s6Q.LIZLLL(C0s6Q.LIZ, "show", null, null, null, System.currentTimeMillis() - ((MultiGuestGiftContributeRankDialog) aRunnableS73S0100000_24_I1.l0).LLLF, 60);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestGiftContributeRankDialog@56f1.onViewCreated$6");
        }
        02xm.LIZIZ("MultiGuestGiftContributeRankDialog@56f1.onViewCreated$6");
    }

    public static final void run$17(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.onChanged$1");
        try {
            ((MultiGuestV3GuestPresenter) aRunnableS73S0100000_24_I1.l0).updateGuestCameraStatus();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.onChanged$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.onChanged$1");
    }

    public static final void run$18(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.headsetToast$isPlugged$1");
        try {
            LiveAudioDevicesDetector liveAudioDevicesDetector = 04jJ.LIZJ(IBroadcastService.class).getLiveAudioDevicesDetector();
            C0rKB c0rKB = ((0PZp) ((MultiGuestV3GuestPresenter) aRunnableS73S0100000_24_I1.l0)).mView;
            liveAudioDevicesDetector.LIZIZ(c0rKB != null ? c0rKB.getContext() : null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.headsetToast$isPlugged$1");
        }
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.headsetToast$isPlugged$1");
    }

    public static final void run$19(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiGuestV3Mask@1640.updateTicketStyle$level$1$1$1");
        try {
            ((C121980ruY) aRunnableS73S0100000_24_I1.l0).animateBg();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateTicketStyle$level$1$1$1");
        }
        02xm.LIZIZ("BaseMultiGuestV3Mask@1640.updateTicketStyle$level$1$1$1");
    }

    public static final void run$2(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchRecommendedPlaybookRepo@923f.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchRecommendedPlaybookRepo@923f.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("MatchRecommendedPlaybookRepo@923f.sam$java_lang_Runnable$0");
    }

    public static final void run$20(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        Room room;
        User owner;
        FollowInfo followInfo;
        02xm.LIZ("EmptyMask@dc33.enableEmptyView$1$1");
        try {
            DataChannel mDataChannel = ((C122670rvf) aRunnableS73S0100000_24_I1.l0).getMDataChannel();
            0TcS.LIZIZ((mDataChannel == null || (room = (Room) mDataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), ((C122670rvf) aRunnableS73S0100000_24_I1.l0).getMDataChannel(), "plus_button", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmptyMask@dc33.enableEmptyView$1$1");
        }
        02xm.LIZIZ("EmptyMask@dc33.enableEmptyView$1$1");
    }

    public static final void run$21(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        Room room;
        User owner;
        FollowInfo followInfo;
        02xm.LIZ("RoundCornerEmptyMask@7542.enableEmptyView$1$1");
        try {
            DataChannel dataChannel = ((C122680rvg) aRunnableS73S0100000_24_I1.l0).getDataChannel();
            0TcS.LIZIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), ((C122680rvg) aRunnableS73S0100000_24_I1.l0).getDataChannel(), "plus_button", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoundCornerEmptyMask@7542.enableEmptyView$1$1");
        }
        02xm.LIZIZ("RoundCornerEmptyMask@7542.enableEmptyView$1$1");
    }

    public static final void run$22(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GuestMediaManagePanel@7a69.dismiss$1");
        try {
            super/*com.bytedance.android.livesdk.LiveDialogFragment*/.dismiss();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuestMediaManagePanel@7a69.dismiss$1");
        }
        02xm.LIZIZ("GuestMediaManagePanel@7a69.dismiss$1");
    }

    public static final void run$23(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CountDownForAllV2SettingsDialog@113c.setScoreViewInvalidStatus$1");
        try {
            02Ko r1 = ((CountDownForAllV2SettingsDialog) aRunnableS73S0100000_24_I1.l0).LLLLL;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownForAllV2SettingsDialog@113c.setScoreViewInvalidStatus$1");
        }
        02xm.LIZIZ("CountDownForAllV2SettingsDialog@113c.setScoreViewInvalidStatus$1");
    }

    public static final void run$24(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        View view;
        ViewTreeObserver viewTreeObserver;
        02xm.LIZ("PlaybookEditorDialog@2500.onViewCreated$7");
        try {
            PlaybookEditorDialog playbookEditorDialog = (PlaybookEditorDialog) aRunnableS73S0100000_24_I1.l0;
            C138630sgJ c138630sgJ = playbookEditorDialog.LLLLLIL;
            if (c138630sgJ != null) {
                AwS576S0100000_24_I1 awS576S0100000_24_I1 = new AwS576S0100000_24_I1(playbookEditorDialog, 28);
                if (c138630sgJ.LIZIZ == null && (view = c138630sgJ.LIZ) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c138630sgJ.LJ.getValue();
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                c138630sgJ.LIZIZ = awS576S0100000_24_I1;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorDialog@2500.onViewCreated$7");
        }
        02xm.LIZIZ("PlaybookEditorDialog@2500.onViewCreated$7");
    }

    public static final void run$25(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookEditorDialog@2500.refreshData$1$1");
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0sXD.LIZIZ(linkedHashMap, null);
            C0sXD.LJJIJ("livesdk_multi_anchor_playbook_generate", linkedHashMap, false);
            ((PlaybookEditorDialog) aRunnableS73S0100000_24_I1.l0).LLLLIILLL = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorDialog@2500.refreshData$1$1");
        }
        02xm.LIZIZ("PlaybookEditorDialog@2500.refreshData$1$1");
    }

    public static final void run$26(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.onChangeApplierSettingClick$2$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.onChangeApplierSettingClick$2$1");
        }
        02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.onChangeApplierSettingClick$2$1");
    }

    public static final void run$27(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestQuickConnectInviteSheetFragment@525c.autoDismissRunnable$1");
        try {
            MultiGuestQuickConnectInviteSheetFragment multiGuestQuickConnectInviteSheetFragment = (MultiGuestQuickConnectInviteSheetFragment) aRunnableS73S0100000_24_I1.l0;
            multiGuestQuickConnectInviteSheetFragment.getClass();
            0ejK.LIZ(multiGuestQuickConnectInviteSheetFragment);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestQuickConnectInviteSheetFragment@525c.autoDismissRunnable$1");
        }
        02xm.LIZIZ("MultiGuestQuickConnectInviteSheetFragment@525c.autoDismissRunnable$1");
    }

    public static final void run$28(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestUserInfoFragment@21f9.onCreateView$13");
        try {
            ((MultiGuestUserInfoFragment) aRunnableS73S0100000_24_I1.l0).nZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.onCreateView$13");
        }
        02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.onCreateView$13");
    }

    public static final void run$29(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$1");
        try {
            ((BaseMultiGuestLinkMicMatchFragment) aRunnableS73S0100000_24_I1.l0).nZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$1");
        }
        02xm.LIZIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$1");
    }

    public static final void run$3(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookDetailView@ddb3.requestDataSuccess$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookDetailView@ddb3.requestDataSuccess$1");
        }
        02xm.LIZIZ("PlaybookDetailView@ddb3.requestDataSuccess$1");
    }

    public static final void run$30(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$2");
        try {
            Runnable runnable = ((BaseMultiGuestLinkMicMatchFragment) aRunnableS73S0100000_24_I1.l0).runnable;
            if (runnable != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$2");
        }
        02xm.LIZIZ("BaseMultiGuestLinkMicMatchFragment@8a81.refreshLogic$2");
    }

    public static final void run$31(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveGuestUserInfoDialog@3305.dismiss$1");
        try {
            super/*com.bytedance.android.livesdk.LiveDialogFragment*/.dismiss();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveGuestUserInfoDialog@3305.dismiss$1");
        }
        02xm.LIZIZ("MultiLiveGuestUserInfoDialog@3305.dismiss$1");
    }

    public static final void run$32(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialMediaPickerViewModel@4194.refreshStoryAlbumDraftEntrance$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialMediaPickerViewModel@4194.refreshStoryAlbumDraftEntrance$1");
        }
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.refreshStoryAlbumDraftEntrance$1");
    }

    public static final void run$33(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryHighlightsCreationActivity@a09a.onCreate$3");
        try {
            StoryHighlightCollection storyHighlightCollection = (StoryHighlightCollection) ((StoryHighlightsCreationActivity) aRunnableS73S0100000_24_I1.l0).LL.getValue();
            if (storyHighlightCollection != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((StoryHighlightsCreationActivity) aRunnableS73S0100000_24_I1.l0), (CoroutineContext) null, (040F) null, new C155130tGn((StoryHighlightsCreationActivity) aRunnableS73S0100000_24_I1.l0, storyHighlightCollection, null), 3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryHighlightsCreationActivity@a09a.onCreate$3");
        }
        02xm.LIZIZ("StoryHighlightsCreationActivity@a09a.onCreate$3");
    }

    public static final void run$34(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookDetailHeaderViewHolderBase@fc7d.loadBg$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookDetailHeaderViewHolderBase@fc7d.loadBg$1");
        }
        02xm.LIZIZ("PlaybookDetailHeaderViewHolderBase@fc7d.loadBg$1");
    }

    public static final void run$35(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("MultiGuestDecorationDialog@2a11.scrollToNoticeTop$1");
        try {
            RecyclerView recyclerView = ((MultiGuestDecorationDialog) aRunnableS73S0100000_24_I1.l0).LLLLIIIILLL;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestDecorationDialog@2a11.scrollToNoticeTop$1");
        }
        02xm.LIZIZ("MultiGuestDecorationDialog@2a11.scrollToNoticeTop$1");
    }

    public static final void run$36(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        C0tYU c0tYU = (C0tYU) aRunnableS73S0100000_24_I1.l0;
        02xm.LIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$2L");
        c0tYU.LIZIZ.onFailed(new Throwable("oom"));
        02xm.LIZIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$2L");
    }

    public static final void run$37(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        C0tYU c0tYU = (C0tYU) aRunnableS73S0100000_24_I1.l0;
        02xm.LIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$3L");
        c0tYU.LIZIZ.onFailed(c0tYU.LIZ.LIZ());
        02xm.LIZIZ("FrescoBitmapSubscribe@1d9.onNewResultImpl$3L");
    }

    public static final void run$38(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        C0tYU c0tYU = (C0tYU) aRunnableS73S0100000_24_I1.l0;
        02xm.LIZ("FrescoBitmapSubscribe@1d9.onCancellation$1L");
        c0tYU.LIZIZ.LIZIZ();
        02xm.LIZIZ("FrescoBitmapSubscribe@1d9.onCancellation$1L");
    }

    public static final void run$39(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CopyrightPerceptionHelper@cea1.countDownRunnable$2$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CopyrightPerceptionHelper@cea1.countDownRunnable$2$1");
        }
        02xm.LIZIZ("CopyrightPerceptionHelper@cea1.countDownRunnable$2$1");
    }

    public static final void run$4(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookDetailView@ddb3.requestDataSuccess$2");
        try {
            ((C135520sbI) aRunnableS73S0100000_24_I1.l0).U();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookDetailView@ddb3.requestDataSuccess$2");
        }
        02xm.LIZIZ("PlaybookDetailView@ddb3.requestDataSuccess$2");
    }

    public static final void run$40(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CopyrightPerceptionHelper@cea1.guestLeaveRunnable$2$1");
        try {
            ((0Tex) aRunnableS73S0100000_24_I1.l0).LIZJ.Ua3(GuestCopyrightViolationEvent.class);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CopyrightPerceptionHelper@cea1.guestLeaveRunnable$2$1");
        }
        02xm.LIZIZ("CopyrightPerceptionHelper@cea1.guestLeaveRunnable$2$1");
    }

    public static final void run$41(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CopyrightPerceptionHelper@cea1.showDialogInTwoSecondsRunnable$2$1");
        try {
            ((0Tex) aRunnableS73S0100000_24_I1.l0).LIZJ.L90(CopyRightDialogShowOrDismissEvent.class, Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CopyrightPerceptionHelper@cea1.showDialogInTwoSecondsRunnable$2$1");
        }
        02xm.LIZIZ("CopyrightPerceptionHelper@cea1.showDialogInTwoSecondsRunnable$2$1");
    }

    public static final void run$42(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowPopUpPanelController@cbf8.onEnterForeground$1");
        try {
            C0s7S c0s7S = (C0s7S) aRunnableS73S0100000_24_I1.l0;
            if (c0s7S.LJIJI != null && !c0s7S.LIZLLL()) {
                Runnable runnable = ((C0s7S) aRunnableS73S0100000_24_I1.l0).LJIJI;
                if (runnable != null) {
                    runnable.run();
                }
                ((C0s7S) aRunnableS73S0100000_24_I1.l0).LJIJI = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowPopUpPanelController@cbf8.onEnterForeground$1");
        }
        02xm.LIZIZ("FollowPopUpPanelController@cbf8.onEnterForeground$1");
    }

    public static final void run$43(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        MatchPlaybookPanelDialog matchPlaybookPanelDialog;
        02xm.LIZ("MatchPlaybookFragment@7569.showFlatListMode$1");
        try {
            MatchPlaybookPanelDialog matchPlaybookPanelDialog2 = ((MatchPlaybookFragment) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if ((matchPlaybookPanelDialog2 instanceof MatchPlaybookPanelDialog) && (matchPlaybookPanelDialog = matchPlaybookPanelDialog2) != null) {
                matchPlaybookPanelDialog.AZ(2131390549);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchPlaybookFragment@7569.showFlatListMode$1");
        }
        02xm.LIZIZ("MatchPlaybookFragment@7569.showFlatListMode$1");
    }

    public static final void run$44(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestPreviewPanelLayoutAnimator$Companion@1892.attachAfterPanelShownIfEnabled$1");
        try {
            ViewGroup viewGroup = (ViewGroup) aRunnableS73S0100000_24_I1.l0;
            if (viewGroup != null && MultiGuestPreviewPanelExperienceOptSetting.enableOpt() && viewGroup.getTag(2131382830) == null) {
                C0tEZ c0tEZ = new C0tEZ(viewGroup);
                viewGroup.setTag(2131382830, c0tEZ);
                viewGroup.setClipToPadding(false);
                viewGroup.addOnAttachStateChangeListener(c0tEZ);
                if (viewGroup.isAttachedToWindow()) {
                    c0tEZ.onViewAttachedToWindow(viewGroup);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestPreviewPanelLayoutAnimator$Companion@1892.attachAfterPanelShownIfEnabled$1");
        }
        02xm.LIZIZ("MultiGuestPreviewPanelLayoutAnimator$Companion@1892.attachAfterPanelShownIfEnabled$1");
    }

    public static final void run$45(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestPreviewAnimationHelperV2@8439.tryAdaptPreviewContainer$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestPreviewAnimationHelperV2@8439.tryAdaptPreviewContainer$1");
        }
        02xm.LIZIZ("MultiGuestPreviewAnimationHelperV2@8439.tryAdaptPreviewContainer$1");
    }

    public static final void run$46(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        MultiGuestPreviewFragment.QY((MultiGuestPreviewFragment) aRunnableS73S0100000_24_I1.l0);
    }

    public static final void run$47(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        MultiGuestPreviewFragment.ZY((MultiGuestPreviewFragment) aRunnableS73S0100000_24_I1.l0);
    }

    public static final void run$48(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ReserveCardClickListener@61e5.onAcceptIconClickConfirmed$1$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReserveCardClickListener@61e5.onAcceptIconClickConfirmed$1$1");
        }
        02xm.LIZIZ("ReserveCardClickListener@61e5.onAcceptIconClickConfirmed$1$1");
    }

    public static final void run$49(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        WeakReference<DataChannel> weakReference;
        DataChannel dataChannel;
        02xm.LIZ("MultiGuestDecorationEntry@24e4.dispatchThemeAfterMiniGame$1");
        try {
            DataChannel dataChannel2 = (DataChannel) ((WeakReference) aRunnableS73S0100000_24_I1.l0).get();
            if (dataChannel2 != null && (weakReference = C143390snz.LIZJ) != null && (dataChannel = weakReference.get()) != null && dataChannel == dataChannel2) {
                C143390snz.LIZIZ(dataChannel);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestDecorationEntry@24e4.dispatchThemeAfterMiniGame$1");
        }
        02xm.LIZIZ("MultiGuestDecorationEntry@24e4.dispatchThemeAfterMiniGame$1");
    }

    public static final void run$5(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("StillInLineViewHolder@9668.initLiveVolumeConfig$1");
        try {
            if (05Ch.LJ(((C0ri1) aRunnableS73S0100000_24_I1.l0).i6())) {
                1Kgh r1 = ((C0ri1) aRunnableS73S0100000_24_I1.l0).i6();
                float fLIZIZ = 04BV.LIZIZ(-2);
                05CD.LIZJ(r1);
                r1.setTranslationX(fLIZIZ);
            } else {
                1Kgh r12 = ((C0ri1) aRunnableS73S0100000_24_I1.l0).i6();
                float fLIZIZ2 = 04BV.LIZIZ(2);
                05CD.LIZJ(r12);
                r12.setTranslationX(fLIZIZ2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StillInLineViewHolder@9668.initLiveVolumeConfig$1");
        }
        02xm.LIZIZ("StillInLineViewHolder@9668.initLiveVolumeConfig$1");
    }

    public static final void run$50(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutAudiencePermissionManager@d97.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutAudiencePermissionManager@d97.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("HangoutAudiencePermissionManager@d97.sam$java_lang_Runnable$0");
    }

    public static final void run$51(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveShowRankListUserViewBinder@16cb.initFollowObserver$4$1");
        try {
            Animatable animatable = ((C127580s8o) aRunnableS73S0100000_24_I1.l0).LLJJJJ;
            if (animatable != null && animatable.isRunning()) {
                Animatable animatable2 = ((C127580s8o) aRunnableS73S0100000_24_I1.l0).LLJJJJ;
                if (animatable2 != null) {
                    animatable2.stop();
                }
                00fM.LLJILJIL((0353) ((C127580s8o) aRunnableS73S0100000_24_I1.l0).LLJJJIL.getValue(), 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveShowRankListUserViewBinder@16cb.initFollowObserver$4$1");
        }
        02xm.LIZIZ("LiveShowRankListUserViewBinder@16cb.initFollowObserver$4$1");
    }

    public static final void run$52(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("RankListUserViewBinder@be03.initFollowObserver$1$onFollow$1");
        try {
            Animatable animatable = ((C0sAC) aRunnableS73S0100000_24_I1.l0).LLJJJJJIL;
            if (animatable != null && animatable.isRunning()) {
                Animatable animatable2 = ((C0sAC) aRunnableS73S0100000_24_I1.l0).LLJJJJJIL;
                if (animatable2 != null) {
                    animatable2.stop();
                }
                00fM.LLJILJIL((0353) ((C0sAC) aRunnableS73S0100000_24_I1.l0).LLJJJIL.getValue(), 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RankListUserViewBinder@be03.initFollowObserver$1$onFollow$1");
        }
        02xm.LIZIZ("RankListUserViewBinder@be03.initFollowObserver$1$onFollow$1");
    }

    public static final void run$53(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CountDownForAllV2EffectPreviewDialog@2736.guestNumChangeListener$1$1");
        try {
            ((CountDownForAllV2EffectPreviewDialog) aRunnableS73S0100000_24_I1.l0).NZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.guestNumChangeListener$1$1");
        }
        02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.guestNumChangeListener$1$1");
    }

    public static final void run$54(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onFail$1");
        try {
            ((CountDownForAllV2EffectPreviewDialog) aRunnableS73S0100000_24_I1.l0).MZ(03FD.INSTANCE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onFail$1");
        }
        02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initStickerRecyclerView$1$onFail$1");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0sHv] */
    public static final void run$55(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("CountDownForAllV2EffectPreviewDialog@2736.initView$3");
        try {
            final CountDownForAllV2EffectPreviewDialog countDownForAllV2EffectPreviewDialog = (CountDownForAllV2EffectPreviewDialog) aRunnableS73S0100000_24_I1.l0;
            countDownForAllV2EffectPreviewDialog.getClass();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LIZLLL((C129990sHv) new 0z23<LiveEffect>() { // from class: X.0sHv
                public final void LIZ(String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetch fail: ");
                    sbLIZ.append(str);
                    06Q7.LJ("CountDownForAllV2EffectPreviewDialog", 02y4.LIZIZ(sbLIZ));
                    07zL.LIZJ(new ARunnableS73S0100000_24_I1(countDownForAllV2EffectPreviewDialog, 54));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(countDownForAllV2EffectPreviewDialog.IZ());
                    sbLIZ2.append("&cost_time=");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C121870ruN.LJ(-1, "preview_effect", "data_error", 02y4.LIZIZ(sbLIZ2), str);
                }

                public final void onSuccess(List<? extends LiveEffect> list) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetch success: effect size=");
                    sbLIZ.append(list.size());
                    06Q7.LJIIIZ("CountDownForAllV2EffectPreviewDialog", 02y4.LIZIZ(sbLIZ));
                    07zL.LIZJ(new ARunnableS53S0200000_24_I1(list, countDownForAllV2EffectPreviewDialog, 28));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(countDownForAllV2EffectPreviewDialog.IZ());
                    sbLIZ2.append("&cost_time=");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C121870ruN.LIZIZ("data_loaded", 02y4.LIZIZ(sbLIZ2));
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initView$3");
        }
        02xm.LIZIZ("CountDownForAllV2EffectPreviewDialog@2736.initView$3");
    }

    public static final void run$56(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestRoomModeWidget@176.hostPostFrameBindRunnable$1");
        try {
            ((C119300rqE) aRunnableS73S0100000_24_I1.l0).LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestRoomModeWidget@176.hostPostFrameBindRunnable$1");
        }
        02xm.LIZIZ("MultiGuestRoomModeWidget@176.hostPostFrameBindRunnable$1");
    }

    public static final void run$57(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutInteractToolbarBehavior@dc22.fadeOut$1");
        try {
            00fM.LJLLILLLL(8, (View) aRunnableS73S0100000_24_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutInteractToolbarBehavior@dc22.fadeOut$1");
        }
        02xm.LIZIZ("HangoutInteractToolbarBehavior@dc22.fadeOut$1");
    }

    public static final void run$58(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        DataChannel dataChannel;
        02xm.LIZ("HangoutInteractToolbarBehavior@dc22.startRequestingRollback$runnable$1");
        try {
            ((C0sWD) aRunnableS73S0100000_24_I1.l0).LLJLILLLLZIIL = null;
            if (!0BDy.LIZLLL().LJII() && !0BDy.LIZLLL().LJI() && (dataChannel = ((C0sWD) aRunnableS73S0100000_24_I1.l0).LL) != null) {
                dataChannel.Pz1(HangoutDropInDisplayData.class, C0sWB.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutInteractToolbarBehavior@dc22.startRequestingRollback$runnable$1");
        }
        02xm.LIZIZ("HangoutInteractToolbarBehavior@dc22.startRequestingRollback$runnable$1");
    }

    public static final void run$59(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onStart$1");
        try {
            ((C124710ryx) aRunnableS73S0100000_24_I1.l0).LJIIZILJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onStart$1");
        }
        02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onStart$1");
    }

    public static final void run$6(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("StillInLineViewHolder@9668.initHighlightBg$2");
        try {
            ((RecyclerView.ViewHolder) ((C0ri1) aRunnableS73S0100000_24_I1.l0)).itemView.setBackgroundResource(0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StillInLineViewHolder@9668.initHighlightBg$2");
        }
        02xm.LIZIZ("StillInLineViewHolder@9668.initHighlightBg$2");
    }

    public static final void run$60(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        User owner;
        FollowInfo followInfo;
        02xm.LIZ("NoGuestBizViewElement@93bc.enableEmptyView$1$1$1");
        try {
            Room room = (Room) ((C122690rvh) aRunnableS73S0100000_24_I1.l0).getDataChannel().fY(RoomChannel.class);
            0TcS.LIZIZ((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus(), ((C122690rvh) aRunnableS73S0100000_24_I1.l0).getDataChannel(), "plus_button", false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoGuestBizViewElement@93bc.enableEmptyView$1$1$1");
        }
        02xm.LIZIZ("NoGuestBizViewElement@93bc.enableEmptyView$1$1$1");
    }

    public static final void run$61(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ScoreBizViewElement@17eb.updateTicketStyle$1$level$1$1$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScoreBizViewElement@17eb.updateTicketStyle$1$level$1$1$1");
        }
        02xm.LIZIZ("ScoreBizViewElement@17eb.updateTicketStyle$1$level$1$1$1");
    }

    public static final void run$62(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceWaveBizViewElement@b460.adjustSize$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceWaveBizViewElement@b460.adjustSize$1");
        }
        02xm.LIZIZ("VoiceWaveBizViewElement@b460.adjustSize$1");
    }

    public static final void run$63(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onFail$1");
        try {
            0367 mainButton = ((C124710ryx) aRunnableS73S0100000_24_I1.l0).getMainButton();
            if (mainButton != null) {
                mainButton.LJIIJ();
            }
            10Sx.LJIILIIL(050n.LJIJI(2131859977));
            0367 mainButton2 = ((C124710ryx) aRunnableS73S0100000_24_I1.l0).getMainButton();
            if (mainButton2 != null) {
                mainButton2.setText(07So.LJFF(2131860004));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onFail$1");
        }
        02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.resourceDownloadListener$1$onFail$1");
    }

    public static final void run$64(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiTypeDiffAdapter@c43.submitData$1");
        try {
            ((0Rv8) ((C0rk2) aRunnableS73S0100000_24_I1.l0)).LL = new C131840sOy(((C0rk2) aRunnableS73S0100000_24_I1.l0).LLJJIJIIJIL.LJFF);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiTypeDiffAdapter@c43.submitData$1");
        }
        02xm.LIZIZ("MultiTypeDiffAdapter@c43.submitData$1");
    }

    public static final void run$65(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("NestedScrollViewBoundaryHelper@a773.invokeListener$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NestedScrollViewBoundaryHelper@a773.invokeListener$1");
        }
        02xm.LIZIZ("NestedScrollViewBoundaryHelper@a773.invokeListener$1");
    }

    public static final void run$66(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$1");
        try {
            ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0).close(1);
            DataChannel dataChannelLJ = 0SaX.LJ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0);
            if (dataChannelLJ != null) {
                dataChannelLJ.Ua3(MultiGuestV3GuestOpenLiveShowDialogEvent.class);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$1");
        }
        02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$1");
    }

    public static final void run$67(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$2");
        try {
            ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0).close(1);
            DataChannel dataChannelLJ = 0SaX.LJ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(OpenMultiGuestModeratorsManageDialogEvent.class, new C0re9(C0reA.LINKED_POP_ACTION_SHEET_DIALOG, 0, 6));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$2");
        }
        02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$2");
    }

    public static final void run$68(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$3");
        try {
            ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0).close(1);
            DataChannel dataChannelLJ = 0SaX.LJ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(MultiGuestV3GuestOpenLiveSettingEvent.class, new C0rKS(false));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$3");
        }
        02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$3");
    }

    public static final void run$69(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$4");
        try {
            ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0).close(1);
            DataChannel dataChannelLJ = 0SaX.LJ((ToolbarMultiGuestManageSheetFragment) aRunnableS73S0100000_24_I1.l0);
            if (dataChannelLJ != null) {
                dataChannelLJ.L90(MultiGuestV3GuestOpenLiveSettingEvent.class, new C0rKS(true));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$4");
        }
        02xm.LIZIZ("ToolbarMultiGuestManageSheetFragment@6d06.getAllGroupButtons$1$4");
    }

    public static final void run$7(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkMediaManagePanel@47ce.dismiss$1");
        try {
            super/*com.bytedance.android.livesdk.LiveDialogFragment*/.dismiss();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkMediaManagePanel@47ce.dismiss$1");
        }
        02xm.LIZIZ("GameLinkMediaManagePanel@47ce.dismiss$1");
    }

    public static final void run$70(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GamePlayPolymerizationView@7bcc.updateRecommendList$2");
        try {
            aRunnableS73S0100000_24_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamePlayPolymerizationView@7bcc.updateRecommendList$2");
        }
        02xm.LIZIZ("GamePlayPolymerizationView@7bcc.updateRecommendList$2");
    }

    public static final void run$71(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookDirector@b1f8.decorationTaskByIndex$2");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decoration timeout, name=");
            sbLIZ.append(((C136810sdN) aRunnableS73S0100000_24_I1.l0).LIZ);
            06Q7.LJIIIZ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
            PlayRule playRule = ((C136810sdN) aRunnableS73S0100000_24_I1.l0).LIZLLL;
            if (playRule != null) {
                playRule.LJJIJIIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookDirector@b1f8.decorationTaskByIndex$2");
        }
        02xm.LIZIZ("PlaybookDirector@b1f8.decorationTaskByIndex$2");
    }

    public static final void run$72(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        LinkControlWidget linkControlWidget = (LinkControlWidget) aRunnableS73S0100000_24_I1.l0;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.lambda$onCreate$46$1L");
        if (linkControlWidget.LLLIL.isInitialized()) {
            ((C0rfL) linkControlWidget.LLLIL.getValue()).LIZIZ();
        }
        02xm.LIZIZ("LinkControlWidget@1079.lambda$onCreate$46$1L");
    }

    public static final void run$73(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        LinkControlWidget linkControlWidget = (LinkControlWidget) aRunnableS73S0100000_24_I1.l0;
        linkControlWidget.getClass();
        02xm.LIZ("LinkControlWidget@1079.lambda$onCreate$16$1L");
        linkControlWidget.LLLFF.LJ(8, 16);
        0J5Q.LJIIJ(linkControlWidget.i0("multi_icon", 806), "set gone 623");
        02xm.LIZIZ("LinkControlWidget@1079.lambda$onCreate$16$1L");
    }

    public static final void run$74(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("MultiGuestDecorationDesignPageFragment@bfc8.scrollToNoticeTop$1");
        try {
            RecyclerView recyclerView = ((MultiGuestDecorationDesignPageFragment) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestDecorationDesignPageFragment@bfc8.scrollToNoticeTop$1");
        }
        02xm.LIZIZ("MultiGuestDecorationDesignPageFragment@bfc8.scrollToNoticeTop$1");
    }

    public static final void run$75(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayThreadHandlerKt@5585.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS73S0100000_24_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayThreadHandlerKt@5585.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("PlayThreadHandlerKt@5585.sam$java_lang_Runnable$0");
    }

    public static final void run$76(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestGiftLeaf@e6cd.registerFollowEvent$1$onFollow$1");
        try {
            Animatable animatable = ((C120180rre) aRunnableS73S0100000_24_I1.l0).LLLFZ;
            if (animatable != null && animatable.isRunning()) {
                Animatable animatable2 = ((C120180rre) aRunnableS73S0100000_24_I1.l0).LLLFZ;
                if (animatable2 != null) {
                    animatable2.stop();
                }
                0353 r1 = ((C120180rre) aRunnableS73S0100000_24_I1.l0).LLJL;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.LLJILJIL(r1, 8);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestGiftLeaf@e6cd.registerFollowEvent$1$onFollow$1");
        }
        02xm.LIZIZ("MultiGuestGiftLeaf@e6cd.registerFollowEvent$1$onFollow$1");
    }

    public static final void run$77(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ModeratorsMangeDialogGuestOperationViewSet@6a80.checkIfAutoApplyByDeepLink$1$1");
        try {
            0367 r1 = ((C113540rci) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if (r1 != null) {
                r1.setClickable(true);
            }
            0367 r0 = ((C113540rci) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if (r0 != null) {
                r0.performClick();
            }
            0367 r02 = ((C113540rci) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if (r02 != null) {
                r02.LIZJ();
            }
            0367 r12 = ((C113540rci) aRunnableS73S0100000_24_I1.l0).LLJJIJI;
            if (r12 != null) {
                r12.setClickable(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ModeratorsMangeDialogGuestOperationViewSet@6a80.checkIfAutoApplyByDeepLink$1$1");
        }
        02xm.LIZIZ("ModeratorsMangeDialogGuestOperationViewSet@6a80.checkIfAutoApplyByDeepLink$1$1");
    }

    public static final void run$78(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkingToolbarManager@a339.recover$1");
        try {
            0SbG.MULTI_GUEST_MIC.unload(((C0rgJ) aRunnableS73S0100000_24_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkingToolbarManager@a339.recover$1");
        }
        02xm.LIZIZ("GameLinkingToolbarManager@a339.recover$1");
    }

    public static final void run$79(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkingToolbarManager@a339.recover$2");
        try {
            0SbG.MULTI_GUEST_MANAGE.unload(((C0rgJ) aRunnableS73S0100000_24_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkingToolbarManager@a339.recover$2");
        }
        02xm.LIZIZ("GameLinkingToolbarManager@a339.recover$2");
    }

    public static final void run$8(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarMultiGuestManageBehavior@15f1.onLoad$4");
        try {
            ((ToolbarMultiGuestManageBehavior) aRunnableS73S0100000_24_I1.l0).LJFF();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarMultiGuestManageBehavior@15f1.onLoad$4");
        }
        02xm.LIZIZ("ToolbarMultiGuestManageBehavior@15f1.onLoad$4");
    }

    public static final void run$80(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$1");
        try {
            0SOH.VOTE.unload(((C0rgJ) aRunnableS73S0100000_24_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$1");
        }
        02xm.LIZIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$1");
    }

    public static final void run$81(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$2");
        try {
            0SbG.CUSTOM_POLL.unload(((C0rgJ) aRunnableS73S0100000_24_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$2");
        }
        02xm.LIZIZ("GameLinkingToolbarManager@a339.hidePollToolbarButtonIfNeed$2");
    }

    public static final void run$82(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLinkingToolbarManager@a339.linkMicStateChangedListener$1$onLinkMicStateChanged$1");
        try {
            0SbG.MULTIGUEST.hide(((C0rgJ) aRunnableS73S0100000_24_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkingToolbarManager@a339.linkMicStateChangedListener$1$onLinkMicStateChanged$1");
        }
        02xm.LIZIZ("GameLinkingToolbarManager@a339.linkMicStateChangedListener$1$onLinkMicStateChanged$1");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0rrp, android.widget.PopupWindow] */
    public static final void run$83(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestManagePanel@1c03.scheduleSetupGuestBannerLynxAfterEnterAnimation$runnable$1");
        try {
            ?? r1 = (C120290rrp) aRunnableS73S0100000_24_I1.l0;
            r1.LLLIIIL = null;
            if (r1.isShowing()) {
                ((C120290rrp) aRunnableS73S0100000_24_I1.l0).LJJLIIJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestManagePanel@1c03.scheduleSetupGuestBannerLynxAfterEnterAnimation$runnable$1");
        }
        02xm.LIZIZ("MultiGuestManagePanel@1c03.scheduleSetupGuestBannerLynxAfterEnterAnimation$runnable$1");
    }

    public static final void run$84(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowButtonStyleHelper@e79c.onlineStyleOnFollow$1");
        try {
            Animatable animatable = ((C120310rrr) aRunnableS73S0100000_24_I1.l0).LIZIZ;
            if (animatable != null && animatable.isRunning()) {
                Animatable animatable2 = ((C120310rrr) aRunnableS73S0100000_24_I1.l0).LIZIZ;
                if (animatable2 != null) {
                    animatable2.stop();
                }
                0353 r1 = ((C120310rrr) aRunnableS73S0100000_24_I1.l0).LIZ;
                if (r1 != null) {
                    00fM.LLJILJIL(r1, 8);
                }
                ((C120310rrr) aRunnableS73S0100000_24_I1.l0).LIZJ = false;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowButtonStyleHelper@e79c.onlineStyleOnFollow$1");
        }
        02xm.LIZIZ("FollowButtonStyleHelper@e79c.onlineStyleOnFollow$1");
    }

    public static final void run$85(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookEditorCoverDialogV2@f26c.dynamicImageSize$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.dynamicImageSize$1");
        }
        02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.dynamicImageSize$1");
    }

    public static final void run$86(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookEditorCoverDialogV2@f26c.dynamicLayout$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.dynamicLayout$1");
        }
        02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.dynamicLayout$1");
    }

    public static final void run$87(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MicSeatEmojiListView@a847.startBubbleBodyScaleAnimate$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MicSeatEmojiListView@a847.startBubbleBodyScaleAnimate$1");
        }
        02xm.LIZIZ("MicSeatEmojiListView@a847.startBubbleBodyScaleAnimate$1");
    }

    public static final void run$88(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("AudienceApplyGuide@afe0.initViewStyleTwoIfNeed$3");
        try {
            aRunnableS73S0100000_24_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudienceApplyGuide@afe0.initViewStyleTwoIfNeed$3");
        }
        02xm.LIZIZ("AudienceApplyGuide@afe0.initViewStyleTwoIfNeed$3");
    }

    public static final void run$89(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestBannerLynxView@4dc4.handleLoadFailed$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestBannerLynxView@4dc4.handleLoadFailed$1");
        }
        02xm.LIZIZ("MultiGuestBannerLynxView@4dc4.handleLoadFailed$1");
    }

    public static final void run$9(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestToolAndPlayFragment@1ad4.updateItems$1");
        try {
            MultiGuestToolAndPlayFragment multiGuestToolAndPlayFragment = (MultiGuestToolAndPlayFragment) aRunnableS73S0100000_24_I1.l0;
            multiGuestToolAndPlayFragment.EZ(multiGuestToolAndPlayFragment.LLLLILI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestToolAndPlayFragment@1ad4.updateItems$1");
        }
        02xm.LIZIZ("MultiGuestToolAndPlayFragment@1ad4.updateItems$1");
    }

    public static final void run$90(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("UserInfoViewHolder@6bb.iniTag$1");
        try {
            if (((RecyclerView.ViewHolder) ((C0rdC) aRunnableS73S0100000_24_I1.l0)).itemView.getParent() != null) {
                C0rdC c0rdC = (C0rdC) aRunnableS73S0100000_24_I1.l0;
                C116120rl6.LJIIJ(c0rdC.LLJZ, c0rdC.LLJZIJLIL, c0rdC.LLLFZ.getMeasuredWidth());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserInfoViewHolder@6bb.iniTag$1");
        }
        02xm.LIZIZ("UserInfoViewHolder@6bb.iniTag$1");
    }

    public static final void run$91(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightAutoApprovalEntrance$1");
        try {
            MultiLiveSettingDialog multiLiveSettingDialog = (MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0;
            02Ko r2 = multiLiveSettingDialog.LLZ;
            if (r2 != null) {
                ViewGroup viewGroup = multiLiveSettingDialog.LLLILZJ;
                r2.smoothScrollTo(0, viewGroup != null ? viewGroup.getTop() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightAutoApprovalEntrance$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightAutoApprovalEntrance$1");
    }

    public static final void run$92(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightCohostInvitationDuringMultiGuestEntrance$1");
        try {
            02Ko r1 = ((MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0).LLZ;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightCohostInvitationDuringMultiGuestEntrance$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightCohostInvitationDuringMultiGuestEntrance$1");
    }

    public static final void run$93(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightReplayEntrance$1");
        try {
            02Ko r1 = ((MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0).LLZ;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightReplayEntrance$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightReplayEntrance$1");
    }

    public static final void run$94(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightSharedBgEntrance$1");
        try {
            MultiLiveSettingDialog multiLiveSettingDialog = (MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0;
            02Ko r2 = multiLiveSettingDialog.LLZ;
            if (r2 != null) {
                ViewGroup viewGroup = multiLiveSettingDialog.LLZLLIL;
                r2.smoothScrollTo(0, viewGroup != null ? viewGroup.getTop() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightSharedBgEntrance$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightSharedBgEntrance$1");
    }

    public static final void run$95(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightVoiceWaveEntrance$1");
        try {
            02Ko r1 = ((MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0).LLZ;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightVoiceWaveEntrance$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollDownAndHighLightVoiceWaveEntrance$1");
    }

    public static final void run$96(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiLiveSettingDialog@97f8.tryScrollToDown$1");
        try {
            02Ko r1 = ((MultiLiveSettingDialog) aRunnableS73S0100000_24_I1.l0).LLZ;
            if (r1 != null) {
                r1.fullScroll(130);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollToDown$1");
        }
        02xm.LIZIZ("MultiLiveSettingDialog@97f8.tryScrollToDown$1");
    }

    public static final void run$97(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutSettingContract@8586.initV3View$1$3");
        try {
            ((LayoutSettingContract) aRunnableS73S0100000_24_I1.l0).LJJIFFI("show", null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutSettingContract@8586.initV3View$1$3");
        }
        02xm.LIZIZ("LayoutSettingContract@8586.initV3View$1$3");
    }

    public static final void run$98(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayInfoBarExecutor@ded6.fail$1");
        try {
            ((C0s21) aRunnableS73S0100000_24_I1.l0).LJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayInfoBarExecutor@ded6.fail$1");
        }
        02xm.LIZIZ("PlayInfoBarExecutor@ded6.fail$1");
    }

    public static final void run$99(ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1) {
        boolean zLIZ;
        02xm.LIZ("ReusablePreviewCameraSource@3666.scheduleReassertAcrossJoin$1");
        try {
            aRunnableS73S0100000_24_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReusablePreviewCameraSource@3666.scheduleReassertAcrossJoin$1");
        }
        02xm.LIZIZ("ReusablePreviewCameraSource@3666.scheduleReassertAcrossJoin$1");
    }

    public final void LIZ$0() {
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        DataChannel dataChannel = ((C135520sbI) this.l0).getDataChannel();
        BasePlaybookViewModel basePlaybookViewModel = ((C135520sbI) this.l0).LLJJJ;
        Playbook playbook = (basePlaybookViewModel == null || (mutableLiveData = basePlaybookViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ;
        BasePlaybookViewModel basePlaybookViewModel2 = ((C135520sbI) this.l0).LLJJJ;
        C0sXD.LJIILJJIL(dataChannel, "show", playbook, basePlaybookViewModel2 != null ? basePlaybookViewModel2.Na3() : false, null, 0, System.currentTimeMillis() - ((C135520sbI) this.l0).LLLIZZ, false, 176);
    }

    public final void LIZ$1() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolder;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        String strLIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ3;
        MultiGuestDataHolder multiGuestDataHolder2 = ((C0rVT) this.l0).getMultiGuestDataHolder();
        if (multiGuestDataHolder2 == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder2.LIZIZ()) == null || multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout != 3 || (multiGuestDataHolder = ((C0rVT) this.l0).getMultiGuestDataHolder()) == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolder.LIZIZ()) == null || (strLIZ = 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ2)) == null) {
            return;
        }
        final C0rVT c0rVT = (C0rVT) this.l0;
        MultiGuestDataHolder multiGuestDataHolder3 = c0rVT.getMultiGuestDataHolder();
        final int iLIZJ = C0rV2.LIZJ((multiGuestDataHolder3 == null || (multiLiveAnchorPanelSettingsLIZIZ3 = multiGuestDataHolder3.LIZIZ()) == null) ? null : C110440rQk.LIZ(multiLiveAnchorPanelSettingsLIZIZ3));
        0J4a r1 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r1 != null) {
            r1.LJJIJIL(0, strLIZ, new 0MFA() { // from class: X.0rOs
                public final void LIZ(final Layout layout) {
                    if (layout != null) {
                        int i = iLIZJ;
                        final C0rVT c0rVT2 = c0rVT;
                        0PnL r4 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r4 != null) {
                            int maxCount = DslLayoutKt.getMaxCount(layout);
                            String str = layout.layoutId;
                            BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
                            bizChangeLayoutParams.displayId = i;
                            r4.LJLLLL(new C0rPC(maxCount, str, bizChangeLayoutParams), new 0W3c<ChangeMaxPositionResult>() { // from class: X.0rOo
                                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                                    0J5Q.LJI(c0rVT2.logTAG(1263), "switch layout since enableShowMultiGuestLayout changePosition error", (String) null, (Map) null);
                                }

                                public final void onSuccess(Object obj) {
                                    0Nec r12;
                                    String strLogTAG = c0rVT2.logTAG(1154);
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("switch layout since enableShowMultiGuestLayout ");
                                    sbLIZ.append(layout.layoutId);
                                    0J5Q.LJIIL(12, strLogTAG, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                                    0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                                    if (r0 == null || (r12 = r0.LLIZLLLIL()) == null) {
                                        return;
                                    }
                                    r12.LJLLLLLL(layout.layoutId, false, false, true, false, new 0VjG());
                                }
                            });
                        }
                    }
                }
            }, (String) null);
        }
    }

    public final void LIZ$10() {
        C127850s9p c127850s9p = (C127850s9p) this.l0;
        InterfaceC127920s9w interfaceC127920s9w = c127850s9p.LIZJ;
        if (interfaceC127920s9w != null) {
            c127850s9p.getClass();
            06Q7.LIZIZ("NestedScrollViewBoundaryHelper", "isScrollToTop");
            boolean z = c127850s9p.LIZ.getScrollY() == 0;
            C127850s9p c127850s9p2 = (C127850s9p) this.l0;
            c127850s9p2.getClass();
            06Q7.LIZIZ("NestedScrollViewBoundaryHelper", "isScrollToBottom");
            View viewLIZ = c127850s9p2.LIZ();
            interfaceC127920s9w.LIZ(z, viewLIZ != null && viewLIZ.getBottom() - (c127850s9p2.LIZ.getHeight() + c127850s9p2.LIZ.getScrollY()) <= 0);
        }
    }

    public final void LIZ$11() {
        Iterator it = ((C0sSS) this.l0).getAdapter().LL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next() instanceof C132810sSr) {
                if (i >= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateRecommendList indexOfFirst:");
                    sbLIZ.append(i);
                    06Q7.LIZIZ("GamePlayPolymerizationView", 02y4.LIZIZ(sbLIZ));
                    RecyclerView recyclerView = ((C0sSS) this.l0).LLJL;
                    if (recyclerView != null) {
                        recyclerView.scrollToPosition(i);
                        return;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LIZ$12() {
        int i;
        int i2;
        int i3;
        int i4;
        ViewPager2 viewPager2 = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLJIL;
        int width = viewPager2 != null ? viewPager2.getWidth() : 1;
        ViewPager2 viewPager22 = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLJIL;
        int height = viewPager22 != null ? viewPager22.getHeight() : 1;
        float f = width;
        float f2 = height;
        if (1.1548387f > (f * 1.0f) / (1.0f * f2)) {
            i4 = (int) (f * 0.044692736f);
            i3 = (width - (i4 * 4)) / 3;
            i2 = (int) (i3 / 0.7480916f);
            i = i4;
        } else {
            i = (int) (f2 * 0.051612902f);
            i2 = (height - (i * 3)) / 2;
            i3 = (int) (i2 * 0.7480916f);
            i4 = (width - (i3 * 3)) / 4;
        }
        PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = (PlaybookEditorCoverDialogV2) this.l0;
        playbookEditorCoverDialogV2.LLLLZ = true;
        final C312291aza c312291aza = new C312291aza(i4, i, i3, i2);
        0TEy r1 = new 0TEy();
        playbookEditorCoverDialogV2.LLLLLLLZIL = r1;
        final C143120snY c143120snY = playbookEditorCoverDialogV2.LLLLZLLLI;
        final Function0<Long> function0 = playbookEditorCoverDialogV2.LLLLIILLL;
        final Function0<String> function02 = playbookEditorCoverDialogV2.LLLLIL;
        final Function0<Boolean> function03 = playbookEditorCoverDialogV2.LLLLILI;
        r1.LLJLL(0Y1q.class, new 0MKb<0Y1q, C312281azZ>(c143120snY, c312291aza, function0, function02, function03) { // from class: X.1azb
            public final InterfaceC312421azn LIZIZ;
            public final C312291aza LIZJ;
            public final Function0<Long> LIZLLL;
            public final Function0<String> LJ;
            public final Function0<Boolean> LJFF;

            {
                this.LIZIZ = c143120snY;
                this.LIZJ = c312291aza;
                this.LIZLLL = function0;
                this.LJ = function02;
                this.LJFF = function03;
            }

            /* JADX WARN: Type inference failed for: r3v1, types: [X.1azc, android.view.View] */
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                0Y1q r14 = (0Y1q) obj;
                int i5 = 0;
                for (Object obj2 : ((C312281azZ) viewHolder).LLJJIJIL) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    final ?? r3 = (C312311azc) obj2;
                    if (03SI.LJJLIIIJ(i5, r14.LIZ) != null) {
                        0H7a.LJLLILLLL((View) r3, true);
                        PlayImage playImage = (PlayImage) ListProtector.get(r14.LIZ, i5);
                        if (Intrinsics.LJI(playImage, r3.LLJJLIIIJLLLLLLLZ)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("return update, playImage=");
                            sbLIZ.append(playImage);
                            sbLIZ.append(", index=");
                            sbLIZ.append(i5);
                            06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ));
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("update, playImage=");
                            sbLIZ2.append(playImage);
                            sbLIZ2.append(", index=");
                            sbLIZ2.append(i5);
                            06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ2));
                            r3.LLJJLIIIJLLLLLLLZ = playImage;
                            if (playImage.type == 0) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("changeToSystemImageStatus, playImage=");
                                sbLIZ3.append(playImage);
                                sbLIZ3.append(", index=");
                                sbLIZ3.append(i5);
                                06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ3));
                                0H7a.LJLLILLLL(r3.LLJJJJ, true);
                                0H7a.LJLLILLLL(r3.LLJJL, false);
                                0H7a.LJLLILLLL(r3.LLJJJJJIL, false);
                                0H7a.LJLLILLLL(r3.LLJJJJLIIL, false);
                                0H7a.LJLLILLLL(r3.LLJJIJIL, false);
                                r3.LLJJJIL.cancelAnimation();
                                r3.LLJJJ.onPause();
                                0IuC r12 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(playImage.url));
                                r12.LJFF(Float.valueOf(04BV.LIZIZ(12)));
                                r12.LJJ(r3.LLJJJJ);
                            } else {
                                int i7 = playImage.status;
                                if (i7 == 2) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("changeToAIImageStatus, playImage=");
                                    sbLIZ4.append(playImage);
                                    sbLIZ4.append(", index=");
                                    sbLIZ4.append(i5);
                                    06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ4));
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJJJ, new C312341azf(r3), true);
                                    0H7a.LJLLILLLL(r3.LLJJJJJIL, true);
                                    0H7a.LJLLILLLL(r3.LLJJJJLIIL, true);
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJL, new C312371azi(r3), false);
                                    0IuC r13 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(playImage.url));
                                    r13.LJFF(Float.valueOf(04BV.LIZIZ(12)));
                                    r13.LJIILIIL = new 0J13() { // from class: X.1azd
                                        public final void LIZ() {
                                        }

                                        public final void LIZIZ(Animatable animatable) {
                                        }

                                        public final void LIZJ(String str, Exception exc) {
                                            C312311azc c312311azc = r3;
                                            PlaybookUtilKt.LJJIIZ(c312311azc.LLJJIJIL, new C312401azl(c312311azc), false);
                                            c312311azc.LLJJJIL.cancelAnimation();
                                            c312311azc.LLJJJ.onPause();
                                        }

                                        public final void LIZLLL(int i8, int i9, String str) {
                                            C312311azc c312311azc = r3;
                                            PlaybookUtilKt.LJJIIZ(c312311azc.LLJJIJIL, new C312401azl(c312311azc), false);
                                            c312311azc.LLJJJIL.cancelAnimation();
                                            c312311azc.LLJJJ.onPause();
                                        }
                                    };
                                    r13.LJJ(r3.LLJJJJ);
                                } else if (i7 != 3) {
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("changeToAIGeneratingStatus, playImage=");
                                    sbLIZ5.append(playImage);
                                    sbLIZ5.append(", index=");
                                    sbLIZ5.append(i5);
                                    06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ5));
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJJJ, new C312331aze(r3), false);
                                    0H7a.LJLLILLLL(r3.LLJJJJJIL, false);
                                    0H7a.LJLLILLLL(r3.LLJJJJLIIL, false);
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJL, new C312361azh(r3), false);
                                    r3.LLJJJ.onResume();
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJIJIL, new C312391azk(r3), true);
                                    r3.LLJJJIL.playAnimation();
                                } else {
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("changeToAIErrorStatus, playImage=");
                                    sbLIZ6.append(playImage);
                                    sbLIZ6.append(", index=");
                                    sbLIZ6.append(i5);
                                    06Q7.LIZIZ("PlaybookEditorCoverView", 02y4.LIZIZ(sbLIZ6));
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJL, new C312381azj(r3), true);
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJJJ, new C312351azg(r3), false);
                                    0H7a.LJLLILLLL(r3.LLJJJJJIL, false);
                                    0H7a.LJLLILLLL(r3.LLJJJJLIIL, false);
                                    PlaybookUtilKt.LJJIIZ(r3.LLJJIJIL, new C312411azm(r3), false);
                                    r3.LLJJJIL.cancelAnimation();
                                    r3.LLJJJ.onPause();
                                }
                            }
                        }
                    } else {
                        0H7a.LJLLILLLL((View) r3, false);
                    }
                    i5 = i6;
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C312281azZ(viewGroup, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
            }
        });
        ViewPager2 viewPager23 = playbookEditorCoverDialogV2.LLLLLJIL;
        if (viewPager23 != null) {
            viewPager23.setAdapter(playbookEditorCoverDialogV2.LLLLLLLZIL);
        }
        ViewPager2 viewPager24 = playbookEditorCoverDialogV2.LLLLLJIL;
        if (viewPager24 != null) {
            viewPager24.LJFF(playbookEditorCoverDialogV2.LLLLLZL);
        }
        ViewPager2 viewPager25 = playbookEditorCoverDialogV2.LLLLLJIL;
        if (viewPager25 != null) {
            viewPager25.setOffscreenPageLimit(2);
        }
        ((PlaybookEditorCoverDialogV2) this.l0).NZ();
    }

    public final void LIZ$13() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)) * 2;
        FrameLayout frameLayout = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLJLJLL;
        int width = frameLayout != null ? frameLayout.getWidth() : 1;
        FrameLayout frameLayout2 = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLJLJLL;
        int height = frameLayout2 != null ? frameLayout2.getHeight() : 1;
        float f = height * 0.9298701f;
        int i = width - iLIZJ;
        float f2 = i / 0.9298701f;
        if (iLIZJ + f <= width) {
            i = (int) f;
        } else {
            height = (int) f2;
        }
        LinearLayout linearLayout = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLL;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.width = i;
            layoutParams.height = height;
            00fM.b6(linearLayout, layoutParams);
        }
        FrameLayout frameLayout3 = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLLJ;
        if (frameLayout3 != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout3.getLayoutParams();
            layoutParams2.width = i;
            00fM.Y5(frameLayout3, layoutParams2);
        }
        FrameLayout frameLayout4 = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLLL;
        if (frameLayout4 != null) {
            ViewGroup.LayoutParams layoutParams3 = frameLayout4.getLayoutParams();
            layoutParams3.width = i;
            00fM.Y5(frameLayout4, layoutParams3);
        }
        ViewGroup viewGroup = ((PlaybookEditorCoverDialogV2) this.l0).LLLLLLLLL;
        if (viewGroup != null) {
            0H7a.LJLLILLLL(viewGroup, true);
        }
        PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = (PlaybookEditorCoverDialogV2) this.l0;
        ViewPager2 viewPager2 = playbookEditorCoverDialogV2.LLLLLJIL;
        if (viewPager2 != null) {
            HandlerHook.viewPost(viewPager2, new ARunnableS73S0100000_24_I1(playbookEditorCoverDialogV2, 85));
        }
    }

    public final void LIZ$14() {
        View view;
        C0sNG c0sNG = (C0sNG) this.l0;
        if (c0sNG.LLJJJJJIL || !c0sNG.isAttachedToWindow()) {
            return;
        }
        Object parent = ((C0sNG) this.l0).LLJJJ.getParent();
        int width = (!(parent instanceof FrameLayout) || (view = (View) parent) == null) ? ((C0sNG) this.l0).LLJJJ.getWidth() : (view.getWidth() - view.getPaddingLeft()) - view.getPaddingRight();
        if (width <= 0) {
            return;
        }
        C0sNG c0sNG2 = (C0sNG) this.l0;
        c0sNG2.LLJJJJJIL = true;
        c0sNG2.LIZ(c0sNG2.LL);
        00fM.LJLLL(0, c0sNG2.LLJJJ);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c0sNG2.LL, width);
        valueAnimatorOfInt.setDuration(292L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS233S0100000_24_I1(c0sNG2, 9));
        valueAnimatorOfInt.start();
    }

    public final void LIZ$15() {
        TextView textView;
        ViewGroup viewGroup = ((C122720rvk) this.l0).LJFF;
        if (viewGroup != null && (textView = (TextView) viewGroup.findViewById(2131363634)) != null) {
            0XDH.LIZ(textView, ((C122720rvk) this.l0).LIZ.getWindow());
            0XDH.LIZIZ(textView);
        }
        0TrZ window = ((C122720rvk) this.l0).LIZ.getWindow();
        float fMin = Math.min(window.getWidth(), window.getHeight()) / 4.2f;
        if (fMin <= 0.0f) {
            fMin = 050n.LIZIZ(12.0f);
        }
        int i = ((int) fMin) * 2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("radius=");
        sbLIZ.append(i);
        06Q7.LIZIZ("AudienceApplyGuide", 02y4.LIZIZ(sbLIZ));
        0353 r0 = ((C122720rvk) this.l0).LJI;
        if (r0 != null) {
            0H7a.LJLLL(i, i, r0);
        }
    }

    public final void LIZ$16() {
        00fM.LLJL((03A1) this.l0, 8);
        06s6.LJIIIIZZ("multi_guest_close_native_panel", ((03A1) this.l0).LLJJJ);
        0BIb r1 = ((03A1) this.l0).LL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        03A1 r0 = (03A1) this.l0;
        r0.LL = null;
        Function0 onLoadFailed = r0.getOnLoadFailed();
        if (onLoadFailed != null) {
            onLoadFailed.invoke();
        }
        ((03A1) this.l0).setOnLoadFailed((Function0) null);
        ((03A1) this.l0).setOnCloseNativePanel((Function2) null);
    }

    public final void LIZ$17() {
        C119620rqk c119620rqk = (C119620rqk) this.l0;
        if (c119620rqk.LJIIIZ || !c119620rqk.LJIIJJI) {
            return;
        }
        0Tej r0 = c119620rqk.LJI;
        if (r0 != null) {
            r0.LJIIJ();
        }
        C119620rqk c119620rqk2 = (C119620rqk) this.l0;
        C0rLS c0rLS = c119620rqk2.LJI;
        C0rLS c0rLS2 = c0rLS instanceof C0rLS ? c0rLS : null;
        if (c0rLS2 != null) {
            c0rLS2.LIZJ((Cert) c119620rqk2.LIZJ.invoke(), true);
        }
        ((C119620rqk) this.l0).getClass();
        C119620rqk.LJIIIIZZ(true);
    }

    public final void LIZ$18() {
        C0s18 c0s18 = (C0s18) this.l0;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c0s18.LLJZ, c0s18.LLJZIJLIL);
        C0s18 c0s182 = (C0s18) this.l0;
        layoutParams.topMargin = c0s182.LLL;
        layoutParams.gravity = 49;
        00fM.U5(c0s182.LLJLLIL, layoutParams);
        00fM.LJLLILLLL(0, ((C0s18) this.l0).LLJLLIL);
        0IUH r0 = ((C0s18) this.l0).LLJLLIL;
        if (r0 != null) {
            r0.setScaleType(0);
        }
    }

    public final void LIZ$19() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.U5(((C0s18) this.l0).LLJLLIL, layoutParams);
        00fM.LJLLILLLL(0, ((C0s18) this.l0).LLJLLIL);
        0IUH r1 = ((C0s18) this.l0).LLJLLIL;
        if (r1 != null) {
            r1.setScaleType(2);
        }
    }

    public final void LIZ$2() {
        if (((MultiLiveAsAnchorListDialogV2) this.l0).isShowing()) {
            List<Object> items = ((MultiLiveAsAnchorListDialogV2) this.l0).LLF().getItems();
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = (MultiLiveAsAnchorListDialogV2) this.l0;
            int i = 0;
            for (Object obj : items) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (obj instanceof LinkPlayerInfo) {
                    multiLiveAsAnchorListDialogV2.LLF().LJJIJ(i, null);
                }
                i = i2;
            }
        }
    }

    public final void LIZ$20() {
        0H4W r2 = 0H4W.LJIIJJI();
        String strLIZ = 0Te8.LIZ(30, "MutexTask");
        r2.getClass();
        0H4V.LJI(strLIZ, "delayFinishMutexRunnable run");
        if (C0rV6.LIZ(((C118080roG) this.l0).LL)) {
            ((C118080roG) this.l0).LIZ(EnumC118090roH.SUCCESS);
        } else if (((C118080roG) this.l0).LLJJIJIL.isEmpty()) {
            ((C118080roG) this.l0).LIZ(EnumC118090roH.TIME_OUT);
        } else {
            ((C118080roG) this.l0).LIZ(EnumC118090roH.HAS_NEW_MUTEX);
        }
    }

    public final void LIZ$21() {
        if (C122070ruh.LJIJJLI(((C122070ruh) this.l0).getNickNameFromXml(), ((C122070ruh) this.l0).getFollowStatusV1FromXml()) || C122070ruh.LJIJJLI(((C122070ruh) this.l0).getFollowStatusV1FromXml(), ((C122070ruh) this.l0).getOnlinePlayerMuteFromXml())) {
            00fM.LLJJJ(((C122070ruh) this.l0).getNetworkStateImageView(), 8);
            ((C122070ruh) this.l0).LLJZIJLIL = true;
        }
    }

    public final void LIZ$3() {
        try {
            ((SocialMediaPickerViewModel) this.l0).getClass();
            Pair pairOb3 = SocialMediaPickerViewModel.ob3();
            int iIntValue = ((Number) pairOb3.getFirst()).intValue();
            long jLongValue = ((Number) pairOb3.getSecond()).longValue();
            033M viewModelScope = ViewModelKt.getViewModelScope((SocialMediaPickerViewModel) this.l0);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C0tD4((SocialMediaPickerViewModel) this.l0, iIntValue, jLongValue, null), 2);
        } catch (Throwable unused) {
            033M viewModelScope2 = ViewModelKt.getViewModelScope((SocialMediaPickerViewModel) this.l0);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope2, 03Nw.LIZ.LLJ(), (040F) null, new C0tD3((SocialMediaPickerViewModel) this.l0, null), 2);
        }
    }

    public final void LIZ$4() {
        AbstractC140520sjM abstractC140520sjM;
        0353 r1;
        0353 r0 = ((AbstractC140520sjM) this.l0).LLJJJIL;
        if (r0 == null || r0.getParent() == null || (r1 = (abstractC140520sjM = (AbstractC140520sjM) this.l0).LLJJJIL) == null) {
            return;
        }
        C134520sZg.LIZ.getClass();
        Bitmap bitmapLIZ = C134520sZg.LIZ(r1);
        if (bitmapLIZ == null) {
            return;
        }
        try {
            int iLIZIZ = C134520sZg.LIZIZ(bitmapLIZ);
            if (!08z8.LIZ.LJIJI(((RecyclerView.ViewHolder) abstractC140520sjM).itemView.getContext())) {
                0btX r02 = abstractC140520sjM.LLJJJJ;
                if (r02 != null) {
                    r02.setColor(iLIZIZ);
                }
                0btX r12 = abstractC140520sjM.LLJJJJ;
                if (r12 != null) {
                    060E.LJIILL(0, r12);
                }
            }
            C134520sZg.LJI(bitmapLIZ);
        } catch (Throwable th) {
            C134520sZg.LIZ.getClass();
            C134520sZg.LJI(bitmapLIZ);
            throw th;
        }
    }

    public final void LIZ$5() {
        0Tex r1 = (0Tex) this.l0;
        if (r1.LIZLLL) {
            return;
        }
        r1.LIZJ.L90(CopyRightDialogShowOrDismissEvent.class, Boolean.FALSE);
        if (Intrinsics.LJI(((0Tex) this.l0).LIZJ.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
            ((0Tex) this.l0).LIZJ(103);
        } else {
            ((0Tex) this.l0).LIZJ(203);
        }
    }

    public final void LIZ$6() {
        View view = ((C115980rks) this.l0).LJIJJ;
        int height = view != null ? view.getHeight() : 0;
        ViewGroup viewGroup = ((C115980rks) this.l0).LJFF;
        int height2 = viewGroup != null ? viewGroup.getHeight() : 0;
        ((C115980rks) this.l0).getClass();
        ((C115980rks) this.l0).getClass();
        View view2 = ((C115980rks) this.l0).LJIJJLI;
        final int iMin = Math.min((int) ((((((050n.LJIILLIIL() * 0.9d) - 050n.LJIIIZ(2131297769)) - 050n.LJIIIZ(2131297768)) - height2) - height) - ((view2 == null || view2.getVisibility() != 0) ? 0 : ((C115980rks) this.l0).LJIJJLI.getHeight() + 050n.LJIIIZ(2131297763))), (int) 050n.LIZIZ(260.0f));
        int height3 = ((C115980rks) this.l0).LIZLLL.getHeight();
        if (height3 != iMin) {
            Animator animator = ((C115980rks) this.l0).LJJ;
            if (animator != null) {
                animator.cancel();
            }
            final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height3, iMin);
            final C115980rks c115980rks = (C115980rks) this.l0;
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.0rkt
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator2) {
                    valueAnimatorOfInt.removeAllListeners();
                    0H7a.LJL(iMin, c115980rks.LIZLLL);
                }
            });
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.start();
            ((C115980rks) this.l0).LJJ = valueAnimatorOfInt;
        }
    }

    public final void LIZ$7() {
        ListByTypeResponse.ReservedUser reservedUser;
        06Q7.LIZIZ("ReserveCardClickListener", "init Reservation after accept icon clicked");
        0JAS.LIZ.getClass();
        if (!0JAS.LIZIZ() || ((DataChannel) this.l0).fY(1FGQ.class) == null || (reservedUser = (ListByTypeResponse.ReservedUser) ((DataChannel) this.l0).fY(1FGQ.class)) == null) {
            return;
        }
        C112170rXb.LIZ((DataChannel) this.l0, reservedUser);
        ((DataChannel) this.l0).Zk0(1FFd.class, Boolean.FALSE);
        ((DataChannel) this.l0).Zk0(1FGQ.class, (Object) null);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0Ts2, X.0ruP, android.view.View, java.lang.Object] */
    public final void LIZ$8() {
        ViewGroup viewGroup;
        View view;
        ?? r3 = (C121890ruP) this.l0;
        r3.getClass();
        ViewParent parent = r3.getParent();
        while (parent != null && !0Trx.class.isInstance(parent)) {
            parent = parent.getParent();
        }
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        Object parent2 = r3.getParent();
        if (!(parent2 instanceof ViewGroup) || (view = (View) parent2) == null) {
            return;
        }
        View view2 = new View(r3.getContext());
        View view3 = r3.LLJZ;
        int width = (view3 != null ? view3.getWidth() : 0) + 24;
        View view4 = r3.LLJZ;
        00DJ r5 = new 00DJ(width, (view4 != null ? view4.getHeight() : 0) + 24);
        r5.startToStart = 0;
        r5.topToTop = 0;
        r5.bottomToBottom = -1;
        r5.endToEnd = -1;
        00fM.U5(view2, r5);
        view2.setBackgroundResource(2130974691);
        try {
            int iIndexOfChild = viewGroup.indexOfChild(view);
            if (iIndexOfChild >= 0 && iIndexOfChild < viewGroup.getChildCount()) {
                0BDo.LJJJJJ(iIndexOfChild, view2, viewGroup);
            }
            C0sSB.LIZ(view2, new AwS514S0100000_24_I1(view2, 716));
        } catch (Throwable th) {
            0NiA.LJI(r3.getRealTag(), String.valueOf(th.getMessage()));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0rx4, android.view.View] */
    public final void LIZ$9() {
        ?? r1 = (C123540rx4) this.l0;
        if (r1.LLJJLIIIJLLLLLLLZ) {
            r1.findViewById(2131402629);
            ((C123540rx4) this.l0).getClass();
            ((C123540rx4) this.l0).findViewById(2131384189);
            ((C123540rx4) this.l0).getWidth();
            0NkB.LIZJ((String) null);
            ((C123540rx4) this.l0).getClass();
            ((C123540rx4) this.l0).getClass();
            C123540rx4 c123540rx4 = (C123540rx4) this.l0;
            0Twp r2 = c123540rx4.LLJL;
            if (r2 == null) {
                ((C123540rx4) this.l0).getClass();
                ((C123540rx4) this.l0).getClass();
                r2 = new 0Twp((0353) null, true, (0TsP) null, ((C123540rx4) this.l0).getWindow().getLinkMicId());
            }
            c123540rx4.LLJL = r2;
            ((C123540rx4) this.l0).getClass();
        }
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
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
            case 50:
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
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
            case 71:
                run$71(this);
                break;
            case 72:
                run$72(this);
                break;
            case 73:
                run$73(this);
                break;
            case 74:
                run$74(this);
                break;
            case 75:
                run$75(this);
                break;
            case 76:
                run$76(this);
                break;
            case 77:
                run$77(this);
                break;
            case 78:
                run$78(this);
                break;
            case 79:
                run$79(this);
                break;
            case 80:
                run$80(this);
                break;
            case 81:
                run$81(this);
                break;
            case 82:
                run$82(this);
                break;
            case 83:
                run$83(this);
                break;
            case 84:
                run$84(this);
                break;
            case 85:
                run$85(this);
                break;
            case 86:
                run$86(this);
                break;
            case 87:
                run$87(this);
                break;
            case 88:
                run$88(this);
                break;
            case 89:
                run$89(this);
                break;
            case 90:
                run$90(this);
                break;
            case 91:
                run$91(this);
                break;
            case 92:
                run$92(this);
                break;
            case 93:
                run$93(this);
                break;
            case 94:
                run$94(this);
                break;
            case 95:
                run$95(this);
                break;
            case 96:
                run$96(this);
                break;
            case 97:
                run$97(this);
                break;
            case 98:
                run$98(this);
                break;
            case 99:
                run$99(this);
                break;
            case 100:
                run$100(this);
                break;
            case 101:
                run$101(this);
                break;
            case 102:
                run$102(this);
                break;
            case 103:
                run$103(this);
                break;
            case 104:
                run$104(this);
                break;
            case 105:
                run$105(this);
                break;
            case 106:
                run$106(this);
                break;
            case 107:
                run$107(this);
                break;
            case 108:
                run$108(this);
                break;
            case 109:
                run$109(this);
                break;
            case 110:
                run$110(this);
                break;
            case 111:
                run$111(this);
                break;
            case 112:
                run$112(this);
                break;
            case 113:
                run$113(this);
                break;
            case 114:
                run$114(this);
                break;
            case 115:
                run$115(this);
                break;
            case 116:
                run$116(this);
                break;
            case 117:
                run$117(this);
                break;
            case 118:
                run$118(this);
                break;
            case 119:
                run$119(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
