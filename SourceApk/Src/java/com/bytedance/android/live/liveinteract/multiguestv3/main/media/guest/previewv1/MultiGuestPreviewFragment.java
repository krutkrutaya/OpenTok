package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1;

import X.0042;
import X.00H0;
import X.00fM;
import X.01X7;
import X.01de;
import X.02LM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.032J;
import X.0353;
import X.0367;
import X.037l;
import X.038L;
import X.03Bu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.05w0;
import X.06Q7;
import X.07G7;
import X.0ASE;
import X.0Aj1;
import X.0BDo;
import X.0BDy;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0IeW;
import X.0Iu5;
import X.0IuC;
import X.0J2s;
import X.0J5P;
import X.0J5Q;
import X.0J93;
import X.0J9T;
import X.0JAS;
import X.0JCy;
import X.0JD1;
import X.0Jlh;
import X.0L6D;
import X.0Muj;
import X.0Nlb;
import X.0PUj;
import X.0Pde;
import X.0PfW;
import X.0Pfh;
import X.0PnL;
import X.0PqQ;
import X.0RDg;
import X.0RZf;
import X.0SAb;
import X.0SBG;
import X.0SaX;
import X.0Sef;
import X.0ShI;
import X.0T9a;
import X.0TWr;
import X.0TXr;
import X.0TXs;
import X.0TYx;
import X.0TZb;
import X.0TdN;
import X.0TdP;
import X.0Tej;
import X.0Tel;
import X.0Tev;
import X.0TmT;
import X.0Tvz;
import X.0UuW;
import X.0XEj;
import X.0XoB;
import X.0c4n;
import X.0iPG;
import X.0is4;
import X.0isB;
import X.0isI;
import X.0pMR;
import X.0zC0;
import X.0zDo;
import X.10Sx;
import X.171x;
import X.17YB;
import X.1XUj;
import X.1XUp;
import X.AbstractC109000rKw;
import X.C0rKJ;
import X.C0rKP;
import X.C0rLB;
import X.C0rLS;
import X.C0rLT;
import X.C0rNQ;
import X.C0rQO;
import X.C0rQQ;
import X.C0rQY;
import X.C0rTI;
import X.C0rV2;
import X.C0rX9;
import X.C0rXU;
import X.C0rbL;
import X.C0sDZ;
import X.C0sHX;
import X.C0sID;
import X.C0sIF;
import X.C0sO7;
import X.C0sO9;
import X.C0sOS;
import X.C108860rKi;
import X.C114150rer;
import X.C114160res;
import X.C115610rkH;
import X.C115630rkJ;
import X.C115640rkK;
import X.C115660rkM;
import X.C115670rkN;
import X.C115800rka;
import X.C115890rkj;
import X.C115940rko;
import X.C115980rks;
import X.C123270rwd;
import X.C123440rwu;
import X.C126240s3k;
import X.C130120sIi;
import X.C133890sWv;
import X.C133910sWx;
import X.C150980t0o;
import X.EnumC115710rkR;
import X.EnumC124540ryg;
import X.InterfaceC115650rkL;
import X.InterfaceC115840rke;
import X.InterfaceC118690rpF;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS92S0000000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.MultiGuestClickMoreStickerEvent;
import com.bytedance.android.live.effect.api.MultiGuestEffectAppliedByUserEvent;
import com.bytedance.android.live.effect.api.MultiGuestShrinkStickerEvent;
import com.bytedance.android.live.effect.api.MultiGuestStickerImageSelectedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestApplySucceedEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.AnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DialogPageChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestReplyAnchorEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewCloseCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.PreviewHasPermissionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.MultiGuestEffectSwitchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest.MultiLiveGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestPreviewCountDownTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestPreviewPanelDefaultVideoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestPreviewPanelEffectOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelCountDownSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestJoinLinkMicTextSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNaviAvatarSwitcherSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelOptimizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class MultiGuestPreviewFragment extends PreviewFragment implements View.OnClickListener, 0Tel, Parcelable {
    public static final String TAG = "MultiGuestPreviewFragment";
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZyI2LCwtZygmLTY4Zz8hLTMlLDgleWsBPCMnIQI5LDwnGDcpPyY2PwM+KCg+LSs4";
    public 032J adjustPercentBar;
    public ConstraintLayout adjustPercentBarContainer;
    public C0sO7 animationHelperV2;
    public ViewGroup bottomContainer;
    public 03Bu countDownDisposable;
    public DataChannel dataChannel;
    public MultiGuestEffectSwitchFragment effectSwitchFragment;
    public 0Aj1 effectTabOpt;
    public View legacyTitleContainer;
    public 0TZb mApplyDialogType;
    public 01de mAudioEffect;
    public 038L mAudioEffectAnim;
    public 030i mAudioHintView;
    public 0353 mAvatarBackground;
    public boolean mAvatarSetted;
    public ImageView mAvatarView;
    public View mBackView;
    public LiveIconView mCameraSwitch;
    public LiveDialogFragment mDialog;
    public 037l mDisconnectDialog;
    public View mDisconnectView;
    public View mDividingView;
    public FrameLayout mEffectPageContainer;
    public boolean mEffectPanelExpanded;
    public 0367 mGoLiveButton;
    public WeakReference<AbstractC109000rKw> mGuestPresenter;
    public ViewGroup mLayoutTitleHeader;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mLinkDataHolder;
    public ViewGroup.LayoutParams mLinkViewLayoutParams;
    public ViewGroup mLinkViewParent;
    public 0Tej mLiveVideoClient;
    public View mOptBackView;
    public View mOptDisconnectView;
    public 0XoB mPresenter;
    public View mPreviewBackground;
    public FrameLayout mPreviewContainer;
    public ConstraintLayout mPreviewFrag;
    public boolean mRequestBtnVisibleBeforeExpand;
    public 0367 mRequestButton;
    public C0rLS mSurfaceView;
    public View mTvLegal;
    public 030i mTvTitle;

    @0PfW(name = "MULTI_GUEST_V3_GUEST_USER_MANAGER")
    public 0SAb mUserManager;
    public LiveIconView mVideoSwitch;
    public View mVideoTopView;
    public LiveIconView mirrorIconView;
    public C115800rka multiGuestPreviewPanelMemoryHelper;
    public 030i optSubtitleView;
    public View optTitleContainer;
    public 030i optTitleView;
    public C0sID previewPublicFuncHelper;
    public View previewSwitchContainer;
    public ImageView resetView;
    public FrameLayout stickerAlbumContainer;
    public FrameLayout stickerAlbumContainerForFullPropsList;
    public FrameLayout stickerPageContainer;
    public TextView stickerTipText;
    public 030i titleTip;
    public MutableLiveData<Boolean> useBackCameraLiveData;
    public Boolean isReadyToGoLive = Boolean.FALSE;
    public boolean isBeautyTabSelected = false;
    public boolean isVideoSwitchOn = true;
    public boolean isAudioSwitchOn = true;
    public boolean isGameLink = false;
    public final 03zJ compositeDisposable = new 03zJ();
    public final Handler mUIHandler = new BPEAHandler(Looper.getMainLooper());
    public int mCountDownTime = LinkMicMultiGuestPreviewCountDownTimeSetting.INSTANCE.getValue();
    public boolean hasBeautySelectChangeWillReport = false;
    public boolean isPreviewDialogDismissed = false;
    public boolean exitGoLive = false;
    public boolean mIsPaused = false;
    public boolean mIsShowing = false;
    public boolean mAnchorPermitWhenDialogShowing = false;
    public String closeWay = "outside";
    public String closeReason = "is_cancel";
    public final long createdTimestamp = System.currentTimeMillis();
    public PreviewDialogUICtrlCmd uiCtrlCmd = null;
    public String mSource = "invite";
    public MutableLiveData<Boolean> videoSwitchOnLiveData = new MutableLiveData<>(Boolean.valueOf(this.isVideoSwitchOn));
    public String currentTab = "";
    public boolean isReportCloseOnce = true;
    public boolean isReportShowOnce = true;
    public boolean isMultiPreviewPanelShowReported = false;
    public final Map<String, Boolean> componentShowState = new HashMap();
    public C0sO9 seekbarCallback = new C0sO9() { // from class: X.0rkS
        @Override // X.C0sO9
        public final 032J LIZ() {
            return this.LIZ.adjustPercentBar;
        }

        @Override // X.C0sO9
        public final void LIZIZ() {
            ConstraintLayout constraintLayout;
            MultiGuestPreviewFragment multiGuestPreviewFragment = this.LIZ;
            if (multiGuestPreviewFragment.adjustPercentBar == null || (constraintLayout = multiGuestPreviewFragment.adjustPercentBarContainer) == null) {
                return;
            }
            00fM.LJZ(8, constraintLayout);
        }

        @Override // X.C0sO9
        public final void LIZJ() {
            MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment;
            MultiGuestPreviewFragment multiGuestPreviewFragment = this.LIZ;
            if (multiGuestPreviewFragment.adjustPercentBar != null && (multiGuestEffectSwitchFragment = multiGuestPreviewFragment.effectSwitchFragment) != null) {
                C116020rkw c116020rkw = InterfaceC116010rkv.LJIILIIL;
                int i = multiGuestEffectSwitchFragment.LLLF;
                c116020rkw.getClass();
                if (i == 1) {
                    MultiGuestPreviewFragment multiGuestPreviewFragment2 = this.LIZ;
                    if (multiGuestPreviewFragment2.adjustPercentBarContainer != null) {
                        00fM.LLLIIII(multiGuestPreviewFragment2.adjustPercentBar, 0);
                        00fM.LJZ(0, this.LIZ.adjustPercentBarContainer);
                        return;
                    }
                }
            }
            ConstraintLayout constraintLayout = this.LIZ.adjustPercentBarContainer;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
        }

        @Override // X.C0sO9
        public final void LIZLLL() {
            ConstraintLayout constraintLayout = this.LIZ.adjustPercentBarContainer;
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
            }
        }
    };
    public C0sOS effectDataCallback = new C0sOS() { // from class: X.0rkP
        @Override // X.C0sOS
        public final void LIZIZ(LiveEffect liveEffect) {
            this.LIZ.getClass();
            if (liveEffect != null && !liveEffect.LJLLILLLL()) {
                String strLJJLJLI = liveEffect.LJJLJLI();
                if (!TextUtils.isEmpty(strLJJLJLI) && !"".equals(strLJJLJLI)) {
                    this.LIZ.g00();
                }
            }
            this.LIZ.d00(liveEffect);
        }

        @Override // X.C0sOS
        public final void LIZLLL() {
            this.LIZ.H00();
        }

        @Override // X.C0sOS
        public final void LJ(int i) {
            this.LIZ.g00();
            this.LIZ.YZ(i);
        }

        @Override // X.C0sOS
        public final int LJFF() {
            return 0BDy.LIZLLL().LJI;
        }

        @Override // X.C0sOS
        public final LiveEffect LJI() {
            return 0BDy.LIZLLL().LJII;
        }

        @Override // X.C0sOS
        public final void LJII(int i, boolean z) {
            MultiGuestPreviewFragment multiGuestPreviewFragment = this.LIZ;
            String str = C115580rkE.LIZ.get(Integer.valueOf(i));
            if (str == null) {
                str = "audio";
            }
            multiGuestPreviewFragment.currentTab = str;
            MultiGuestPreviewFragment multiGuestPreviewFragment2 = this.LIZ;
            InterfaceC116010rkv.LJIILIIL.getClass();
            multiGuestPreviewFragment2.isBeautyTabSelected = C116020rkw.LIZ(i);
            this.LIZ.S00();
            if (z) {
                return;
            }
            MultiGuestPreviewFragment multiGuestPreviewFragment3 = this.LIZ;
            multiGuestPreviewFragment3.RZ(multiGuestPreviewFragment3.isBeautyTabSelected ? "tab_beauty" : "tab_effect");
            this.LIZ.QZ("switch_tab");
        }
    };

    public MultiGuestPreviewFragment() {
        0J2s.LIZIZ.LIZLLL(this);
    }

    public static void L00(ViewGroup viewGroup, boolean z) {
        View childAt;
        if (viewGroup.getChildCount() <= 0) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        do {
            childCount--;
            if (childCount < 0) {
                return;
            } else {
                childAt = viewGroup.getChildAt(childCount);
            }
        } while (childAt.getVisibility() != 0);
        if (z) {
            childAt.setBackgroundColor(050n.LJFF(2131231927));
        } else {
            childAt.setBackgroundColor(0);
        }
    }

    public static /* synthetic */ Unit MY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        multiGuestPreviewFragment.getClass();
        07G7.LJ().LJIJJLI = true;
        multiGuestPreviewFragment.P00(true);
        multiGuestPreviewFragment.C00("business_mute_click_preview_panel");
        171x.LIZIZ(multiGuestPreviewFragment.mVideoSwitch, 2131844008, 2131844007, multiGuestPreviewFragment.isVideoSwitchOn);
        multiGuestPreviewFragment.F00();
        C115630rkJ.LIZLLL(multiGuestPreviewFragment.yZ(), multiGuestPreviewFragment.zZ(), multiGuestPreviewFragment.xZ(), "camera_icon", C115630rkJ.LIZIZ(multiGuestPreviewFragment.isVideoSwitchOn));
        multiGuestPreviewFragment.QZ("switch_camera");
        return Unit.LIZ;
    }

    public static /* synthetic */ void NY(MultiGuestPreviewFragment multiGuestPreviewFragment, Long l) {
        multiGuestPreviewFragment.getClass();
        02xm.LIZ("MultiGuestPreviewFragment@e6e6.countDownAndUpdateGoLiveText$1L");
        int iLongValue = (int) (multiGuestPreviewFragment.mCountDownTime - l.longValue());
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("countDownAndUpdateGoLiveText leftTime ");
        sbLIZ.append(iLongValue);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (multiGuestPreviewFragment.getContext() == null) {
            06Q7.LIZIZ(str, "countDownAndUpdateGoLiveText return as context null");
            02xm.LIZIZ("MultiGuestPreviewFragment@e6e6.countDownAndUpdateGoLiveText$1L");
            return;
        }
        if (MultiGuestJoinLinkMicTextSetting.INSTANCE.enable()) {
            multiGuestPreviewFragment.mGoLiveButton.setText(C150980t0o.LIZ(050n.LJIJI(2131859425), Integer.valueOf(iLongValue)));
        } else {
            multiGuestPreviewFragment.mGoLiveButton.setText(multiGuestPreviewFragment.getContext().getResources().getQuantityString(2131755670, iLongValue, Integer.valueOf(iLongValue)));
        }
        if (iLongValue == 0) {
            multiGuestPreviewFragment.closeReason = "timeout";
            multiGuestPreviewFragment.closeWay = "others";
            06Q7.LIZIZ(str, "countDownAndUpdateGoLiveText replyGoLive");
            multiGuestPreviewFragment.o00();
            multiGuestPreviewFragment.mIsShowing = false;
            multiGuestPreviewFragment.dispose();
        }
        02xm.LIZIZ("MultiGuestPreviewFragment@e6e6.countDownAndUpdateGoLiveText$1L");
    }

    public static void O00(ViewGroup viewGroup, boolean z) {
        if (viewGroup.getChildCount() <= 0 || !(viewGroup instanceof 0Nlb)) {
            return;
        }
        List<InterfaceC118690rpF> allLayoutWindows = ((0Nlb) viewGroup).getAllLayoutWindows();
        if (allLayoutWindows.isEmpty()) {
            return;
        }
        for (InterfaceC118690rpF interfaceC118690rpF : allLayoutWindows) {
            if (interfaceC118690rpF.LIZLLL() instanceof C0rLS) {
                if (z) {
                    interfaceC118690rpF.LJIJJ().setBackgroundColor(050n.LJFF(2131231927));
                    return;
                } else {
                    interfaceC118690rpF.LJIJJ().setBackgroundColor(0);
                    return;
                }
            }
        }
    }

    public static Unit OY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        if (!multiGuestPreviewFragment.isDetached() && multiGuestPreviewFragment.MZ()) {
            MultiGuestDataHolder multiGuestDataHolder = multiGuestPreviewFragment.mLinkDataHolder;
            if (multiGuestDataHolder != null) {
                multiGuestDataHolder.LJI = System.currentTimeMillis();
            }
            if (1XUp.LIZ(multiGuestPreviewFragment.getContext())) {
                multiGuestPreviewFragment.P00(false);
                multiGuestPreviewFragment.A00("business_mute_open_preview_panel");
            } else if (multiGuestPreviewFragment.isVideoSwitchOn) {
                multiGuestPreviewFragment.B00(CertProviderManagerKt.findCert("bpea-1231", 1476788234), "business_mute_open_preview_panel");
            }
            multiGuestPreviewFragment.Y00();
        }
        return Unit.LIZ;
    }

    public static /* synthetic */ void QY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        multiGuestPreviewFragment.getClass();
        02xm.LIZ("MultiGuestPreviewFragment@e6e6.dismissAllDialogs$1L");
        LiveDialogFragment liveDialogFragment = multiGuestPreviewFragment.mDialog;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismiss();
        }
        02xm.LIZIZ("MultiGuestPreviewFragment@e6e6.dismissAllDialogs$1L");
    }

    public static /* synthetic */ Unit RY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        0XoB r0;
        multiGuestPreviewFragment.G00();
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("invite_issue_check", "replyAnchor");
        07G7.LJ().LJIIJJI(true);
        MultiGuestDataHolder multiGuestDataHolder = multiGuestPreviewFragment.mLinkDataHolder;
        if (multiGuestDataHolder == null || (r0 = multiGuestPreviewFragment.mPresenter) == null) {
            0J5Q.LJIILLIIL(multiGuestPreviewFragment.TZ(468), "setVideoEnable failed for mLinkDataHolder is null");
        } else {
            multiGuestDataHolder.LJJIII(r0.LJII() != 2);
        }
        0BDy.LIZLLL().LJIIIIZZ(1);
        multiGuestPreviewFragment.mIsShowing = true;
        return Unit.LIZ;
    }

    public static /* synthetic */ 0Tej SY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        MultiGuestDataHolder multiGuestDataHolder = multiGuestPreviewFragment.mLinkDataHolder;
        if (multiGuestDataHolder == null) {
            return null;
        }
        int i = !multiGuestDataHolder.LJIILLIIL ? 1 : 0;
        0PqQ.LIZ.getClass();
        return 04jJ.LIZJ(IBroadcastService.class).createLinkVideoView(multiGuestPreviewFragment.getContext(), 0PqQ.LJI(multiGuestDataHolder, true, true, i), (0Pde) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_REVIEW_MANAGER"), multiGuestPreviewFragment.dataChannel);
    }

    public static void VY(MultiGuestPreviewFragment multiGuestPreviewFragment, 0pMR r14) {
        multiGuestPreviewFragment.getClass();
        02xm.LIZ("MultiGuestPreviewFragment@e6e6.addSurfaceView$1L");
        C115610rkH.LIZ().LJJIJIIJI(0iPG.LJ(multiGuestPreviewFragment.mPreviewContainer.getWidth(), multiGuestPreviewFragment.mPreviewContainer.getHeight(), Integer.valueOf(r14.LJJJJLL(1)), Integer.valueOf(r14.LJJJJIZL(1)), false, true, "", 0, 0, 0, 0));
        02xm.LIZIZ("MultiGuestPreviewFragment@e6e6.addSurfaceView$1L");
    }

    public static MultiGuestPreviewFragment WZ(LiveDialogFragment liveDialogFragment, DataChannel dataChannel, 0XoB r3, 0TZb r4, WeakReference<AbstractC109000rKw> weakReference, String str, PreviewDialogUICtrlCmd previewDialogUICtrlCmd) {
        MultiGuestPreviewFragment multiGuestPreviewFragment = new MultiGuestPreviewFragment();
        multiGuestPreviewFragment.mDialog = liveDialogFragment;
        multiGuestPreviewFragment.dataChannel = dataChannel;
        multiGuestPreviewFragment.mPresenter = r3;
        multiGuestPreviewFragment.mApplyDialogType = r4;
        multiGuestPreviewFragment.mSource = str;
        multiGuestPreviewFragment.mGuestPresenter = weakReference;
        multiGuestPreviewFragment.uiCtrlCmd = previewDialogUICtrlCmd;
        return multiGuestPreviewFragment;
    }

    public static /* synthetic */ 0isI XY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        C0rLS c0rLS = multiGuestPreviewFragment.mLinkDataHolder.LJJJJZI;
        if (c0rLS instanceof C0rLS) {
            return c0rLS.getLiveStream();
        }
        return null;
    }

    public static /* synthetic */ void ZY(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        multiGuestPreviewFragment.getClass();
        02xm.LIZ("MultiGuestPreviewFragment@e6e6.createAndAddSurfaceView$1L");
        ViewGroup.LayoutParams layoutParams = multiGuestPreviewFragment.mLinkViewLayoutParams;
        if (layoutParams == null || !(layoutParams instanceof FrameLayout.LayoutParams)) {
            06Q7.LJIIIZ(TAG, "addSurfaceView no params");
            multiGuestPreviewFragment.jZ();
        } else {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
            00fM.S5((SurfaceView) multiGuestPreviewFragment.mSurfaceView, layoutParams2);
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addSurfaceView mLinkViewLayoutParams");
            sbLIZ.append(layoutParams2);
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
            multiGuestPreviewFragment.jZ();
        }
        02xm.LIZIZ("MultiGuestPreviewFragment@e6e6.createAndAddSurfaceView$1L");
    }

    public static /* synthetic */ void bZ(MultiGuestPreviewFragment multiGuestPreviewFragment, boolean z, LiveEffect liveEffect) {
        multiGuestPreviewFragment.getClass();
        if (z) {
            0BDy.LIZLLL().LJII = liveEffect;
            C0rLB.LIZ(multiGuestPreviewFragment.dataChannel, liveEffect, null, C0rX9.LIVE_EFFECT);
        } else {
            0BDy.LIZLLL().LJII = new LiveEffectOld();
        }
    }

    public static void dZ(MultiGuestPreviewFragment multiGuestPreviewFragment, String str, DialogInterface dialogInterface) {
        C0rKP c0rKP;
        0Tev r1;
        multiGuestPreviewFragment.getClass();
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LJIIIZ();
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LJII();
        dialogInterface.dismiss();
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = multiGuestPreviewFragment.uiCtrlCmd;
        if (previewDialogUICtrlCmd != null) {
            if ((previewDialogUICtrlCmd.isFromModeratorPermit || previewDialogUICtrlCmd.isFromAnchorPermit) && (r1 = previewDialogUICtrlCmd.applyOptPresenter) != null) {
                r1.LJIILLIIL(10043, "leave_source_user_click_cancel_in_preview");
                multiGuestPreviewFragment.G00();
            } else if ((previewDialogUICtrlCmd.isFromModeratorInvite || previewDialogUICtrlCmd.isFromAnchorInvite) && (c0rKP = previewDialogUICtrlCmd.beInvitedOptPresenter) != null) {
                c0rKP.LJIILLIIL(10044, "leave_source_user_click_cancel_in_preview");
                multiGuestPreviewFragment.G00();
            }
            multiGuestPreviewFragment.exitGoLive = true;
            multiGuestPreviewFragment.dispose();
        }
        0PUj.LJI(Boolean.valueOf(multiGuestPreviewFragment.HZ()), str, "click", "end_now");
        multiGuestPreviewFragment.tZ();
    }

    public static Unit gZ(MultiGuestPreviewFragment multiGuestPreviewFragment) {
        if (multiGuestPreviewFragment.mLinkDataHolder != null) {
            C0rTI.LIZIZ("preview_page", multiGuestPreviewFragment.mSource.equals("guest_click_entrance_icon") ? "others" : multiGuestPreviewFragment.mLinkDataHolder.LJJLIIIJJI, Boolean.valueOf(!C0rbL.LIZ()), true, multiGuestPreviewFragment.mLinkDataHolder.LJIILLIIL);
        }
        07G7.LJ().LJIJJLI = true;
        multiGuestPreviewFragment.P00(true);
        multiGuestPreviewFragment.C00("business_mute_click_preview_panel");
        171x.LIZIZ(multiGuestPreviewFragment.mVideoSwitch, 2131844008, 2131844007, multiGuestPreviewFragment.isVideoSwitchOn);
        multiGuestPreviewFragment.F00();
        return Unit.LIZ;
    }

    public static void u00(int i, View view) {
        if (view == null) {
            return;
        }
        00fM.LJLLILLLL(i, view);
    }

    public final void A00(String str) {
        String str2;
        0TXr r0;
        DataChannel dataChannel;
        if (this.mLinkDataHolder == null) {
            return;
        }
        if (this.animationHelperV2 != null && this.effectSwitchFragment != null) {
            if (!x00()) {
                this.animationHelperV2.LJIIIZ(this.effectSwitchFragment.NY(), this.effectSwitchFragment.MY());
            }
            b00(this.animationHelperV2.LJIIIIZZ);
        }
        C115640rkK.LIZLLL(1, "business_mute_click_preview_panel".equals(str));
        this.currentTab = "audio";
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        multiGuestDataHolder.LJJJLL = 2;
        boolean z = false;
        multiGuestDataHolder.LJJIII(false);
        C0rLB.LIZ(this.dataChannel, null, Boolean.FALSE, C0rX9.CAMERA);
        this.mLinkDataHolder.LJIJ(07G7.LJ().LIZLLL(), true);
        P00(false);
        z00(false, CertProviderManagerKt.findCert("bpea-1229", 1476788483), str);
        if (!IZ() && !w00() && this.mEffectPageContainer != null && this.effectSwitchFragment != null) {
            if (x00()) {
                this.effectSwitchFragment.VY(true);
                u00(0, this.mEffectPageContainer);
                if (this.effectSwitchFragment.NY()) {
                    u00(0, this.adjustPercentBarContainer);
                }
                if (this.effectSwitchFragment.MY()) {
                    u00(0, this.stickerAlbumContainer);
                }
            } else {
                u00(8, this.mEffectPageContainer);
                u00(8, this.adjustPercentBarContainer);
                u00(8, this.stickerAlbumContainer);
                this.effectSwitchFragment.VY(false);
            }
        }
        u00(MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? 8 : 0, this.mAudioHintView);
        if (this.mAudioHintView != null) {
            if (C0rbL.LIZ()) {
                this.mAudioHintView.setText(2131855657);
            } else if ((LinkMicMultiGuestPreviewPanelEffectOptSetting.INSTANCE.getValue() == 1 || !LinkMicMultiGuestPreviewPanelDefaultVideoSetting.INSTANCE.isControlGroup()) && this.mLinkDataHolder.LJJJLZIJ != 2) {
                this.mAudioHintView.setText(2131846825);
            } else {
                this.mAudioHintView.setText(2131846622);
            }
        }
        u00(4, this.mVideoTopView);
        if (!x00()) {
            u00(8, this.stickerPageContainer);
        }
        if (FZ() && (dataChannel = this.dataChannel) != null) {
            dataChannel.L90(MultiLiveGuestMuteVideoEvent.class, new C108860rKi(this.isVideoSwitchOn, str));
        }
        0PnL r1 = wZ();
        0JAS.LIZ.getClass();
        if (!0JAS.LIZIZ() ? !(r1 == null || r1.LJ() != 5) : !(r1 == null || (r0 = r1.LLJLILLLLZIIL()) == null || r0.LIZ != 0TXs.Linked)) {
            z = true;
        }
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (!0JCy.LJIJ() || this.dataChannel == null || !z || JZ() || (str2 = this.mLinkDataHolder.LJJLIIIJJI) == null) {
            return;
        }
        LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
        long j = 0BDy.LIZLLL().LJI;
        MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
        C114160res.LIZJ(str2, "guest_icon", "", liveEffect, j, !multiGuestDataHolder2.LJIIIZ, !multiGuestDataHolder2.LJIIJ, this.mLinkDataHolder.LJIILLIIL, false, 0);
    }

    public final SpannableString AZ(String str, String str2) {
        SpannableString spannableString = new SpannableString(str2);
        int iIndexOf = str2.indexOf(str);
        if (iIndexOf == -1) {
            0H4W r3 = 0H4W.LJIIJJI();
            String str3 = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTitleText error. anchorName=");
            sbLIZ.append(str);
            sbLIZ.append(" titleText= ");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0H4V.LIZ(str3, strLIZIZ);
        }
        int length = str.length() + iIndexOf;
        try {
            0SBG.LJ(getContext(), spannableString, iIndexOf, length, 33, 7, 500);
        } catch (Exception unused) {
            0H4W r32 = 0H4W.LJIIJJI();
            String str4 = TAG;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateTitleText error. start=");
            sbLIZ2.append(iIndexOf);
            sbLIZ2.append(" end=");
            sbLIZ2.append(length);
            sbLIZ2.append(" string=");
            sbLIZ2.append((Object) spannableString);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r32.getClass();
            0H4V.LIZ(str4, strLIZIZ2);
        }
        if (iIndexOf > 0 && iIndexOf < str2.length()) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(getResources().getColor(2131232035)), 0, iIndexOf, 33);
            } catch (Throwable unused2) {
            }
        }
        if (length < str2.length() && length > 0) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(getResources().getColor(2131232035)), length, str2.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableString;
    }

    public final void B00(Cert cert, String str) {
        if (1XUp.LIZ(getContext())) {
            A00(str);
            return;
        }
        P00(true);
        if (this.mLiveVideoClient != null && !1XUp.LIZ(getContext())) {
            this.mLiveVideoClient.LJIIJ();
        }
        this.currentTab = "enhance";
        z00(true, cert, str);
        u00(8, this.mAudioHintView);
        u00(0, this.mVideoTopView);
    }

    public final boolean BZ() {
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment = this.effectSwitchFragment;
        if (multiGuestEffectSwitchFragment != null) {
            0Aj1 r0 = MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? multiGuestEffectSwitchFragment.LLJJJ : multiGuestEffectSwitchFragment.LLJJIJIL;
            if (r0 != null && r0.getVisibility() == 0) {
                return MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? NZ(this.effectTabOpt) : NZ(this.mEffectPageContainer);
            }
        }
        return false;
    }

    public final void C00(String str) {
        String str2;
        0TXr r0;
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment;
        if (this.mLinkDataHolder == null) {
            return;
        }
        07G7.LJ().LJIJJLI = true;
        if (this.animationHelperV2 != null && this.effectSwitchFragment != null) {
            if (!x00()) {
                this.animationHelperV2.LJIIIIZZ(this.effectSwitchFragment.NY(), this.effectSwitchFragment.MY());
            }
            b00(this.animationHelperV2.LJIIIIZZ);
        }
        C115640rkK.LIZLLL(2, "business_mute_click_preview_panel".equals(str));
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        multiGuestDataHolder.LJJJLL = 1;
        multiGuestDataHolder.LJJIII(true);
        C0rLB.LIZ(this.dataChannel, null, Boolean.TRUE, C0rX9.CAMERA);
        boolean z = false;
        if (!IZ() && !w00() && this.mEffectPageContainer != null && (multiGuestEffectSwitchFragment = this.effectSwitchFragment) != null) {
            multiGuestEffectSwitchFragment.XY();
            u00(0, this.mEffectPageContainer);
            if (this.effectSwitchFragment.NY()) {
                u00(0, this.adjustPercentBarContainer);
            }
            if (this.effectSwitchFragment.MY()) {
                u00(0, this.stickerAlbumContainer);
            }
        }
        this.mLinkDataHolder.LJIJ(07G7.LJ().LIZLLL(), false);
        B00(CertProviderManagerKt.findCert("bpea-1231", 1476788234), str);
        0PnL r1 = wZ();
        0JAS.LIZ.getClass();
        if (!0JAS.LIZIZ() ? !(r1 == null || r1.LJ() != 5) : !(r1 == null || (r0 = r1.LLJLILLLLZIIL()) == null || r0.LIZ != 0TXs.Linked)) {
            z = true;
        }
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (!0JCy.LJIJ() || this.dataChannel == null || !z || JZ() || (str2 = this.mLinkDataHolder.LJJLIIIJJI) == null) {
            return;
        }
        LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
        long j = 0BDy.LIZLLL().LJI;
        MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
        C114160res.LIZJ(str2, "guest_icon", "enhance", liveEffect, j, !multiGuestDataHolder2.LJIIIZ, !multiGuestDataHolder2.LJIIJ, this.mLinkDataHolder.LJIILLIIL, false, 0);
    }

    public final void D00() {
        if (this.mLinkDataHolder == null) {
            return;
        }
        MultiGuestPreviewPanelOptimizeConfigSetting multiGuestPreviewPanelOptimizeConfigSetting = MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE;
        if (!multiGuestPreviewPanelOptimizeConfigSetting.enableVideoAudioMemory() && !this.isGameLink) {
            this.mLinkDataHolder.LJJIFFI("apply");
        }
        int i = (!multiGuestPreviewPanelOptimizeConfigSetting.enableVideoAudioMemory() || this.isGameLink) ? this.mLinkDataHolder.LJJJLL : this.mLinkDataHolder.LJIIJ ? 1 : 2;
        if (0BDy.LIZLLL().LJI()) {
            i = this.mLinkDataHolder.LJIIJ ? 1 : 2;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        if (multiGuestDataHolder.LJJJLZIJ == 2) {
            multiGuestDataHolder.LJJJLL = 2;
            i = 2;
        }
        if (1XUp.LIZ(getContext())) {
            if (JZ()) {
                this.mLinkDataHolder.LJJJLL = 2;
            }
            i = 2;
        }
        if (i == 1) {
            C00("business_mute_open_preview_panel");
        } else if (i == 2) {
            P00(false);
            A00("business_mute_open_preview_panel");
        }
    }

    public final boolean DZ() {
        String str = this.mSource;
        return str != null && str.equals("invite");
    }

    public final void E00(String str, String str2, boolean z) {
        Boolean boolPut = this.componentShowState.put(str, Boolean.valueOf(z));
        if (!z || Boolean.TRUE.equals(boolPut)) {
            return;
        }
        C115630rkJ.LIZJ(yZ(), zZ(), xZ(), "show", str, str2);
    }

    public final boolean EZ() {
        String str = this.mSource;
        return str != null && str.equals("permit");
    }

    public final void F00() {
        if (this.isMultiPreviewPanelShowReported) {
            E00("camera_icon", C115630rkJ.LIZIZ(this.isVideoSwitchOn), NZ(this.mVideoSwitch));
            boolean zNZ = NZ(this.mCameraSwitch);
            MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
            boolean z = true;
            E00("flip_camera_icon", (multiGuestDataHolder == null || !multiGuestDataHolder.LJIILLIIL) ? "front" : "rear", zNZ);
            E00("mirror_icon", null, NZ(this.mirrorIconView));
            E00("tab_beauty", null, BZ());
            E00("tab_effect", null, BZ());
            E00("join", null, NZ(this.mGoLiveButton));
            E00("request", null, NZ(this.mRequestButton));
            if (!NZ(this.mDisconnectView) && !NZ(this.mOptDisconnectView)) {
                z = false;
            }
            E00("disconnect", null, z);
        }
    }

    public final boolean FZ() {
        return (!0BDy.LIZLLL().LJI() || this.mLiveVideoClient == null || DZ() || EZ()) ? false : true;
    }

    public final void G00() {
        0Tej r2;
        if (this.mLiveVideoClient != null) {
            return;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        if ((multiGuestDataHolder == null || multiGuestDataHolder.LJJJJZI == null) && (r2 = this.mSurfaceView) != null) {
            r2.release(CertProviderManagerKt.findCert("bpea-1228", 1476788483));
        }
    }

    public final void H00() {
        if (this.hasBeautySelectChangeWillReport) {
            Map<Integer, Integer> map = C133890sWv.LIZ;
            C133890sWv.LIZJ(0BDy.LIZLLL().LJI, "video_anchor_connect_page");
            this.hasBeautySelectChangeWillReport = false;
        }
    }

    public final boolean HZ() {
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd = this.uiCtrlCmd;
        return previewDialogUICtrlCmd != null && previewDialogUICtrlCmd.isKaraokeApplier;
    }

    public final boolean IZ() {
        return ("invite".equals(this.mSource) || "permit".equals(this.mSource)) && !this.mAnchorPermitWhenDialogShowing && LinkMicMultiGuestPreviewPanelEffectOptSetting.INSTANCE.getValue() == 1 && !MultiGuestNaviAvatarSwitcherSetting.INSTANCE.isEnable();
    }

    public final /* synthetic */ void If(Throwable th) {
    }

    public final /* synthetic */ void Ii() {
    }

    public final boolean JZ() {
        return this.mApplyDialogType == 0TZb.GO_LIVE;
    }

    public final boolean MZ() {
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd;
        return (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || (previewDialogUICtrlCmd = this.uiCtrlCmd) == null || !previewDialogUICtrlCmd.showRequestBtn || JZ() || this.isGameLink) ? false : true;
    }

    public final boolean NZ(View view) {
        if (view == null) {
            return false;
        }
        while (view.getVisibility() == 0) {
            if (!(view.getParent() instanceof View) || (view = (View) view.getParent()) == null) {
                return true;
            }
        }
        return false;
    }

    public final /* synthetic */ boolean Na() {
        return false;
    }

    public final void P00(boolean z) {
        boolean z2 = z && !1XUp.LIZ(getContext());
        this.isVideoSwitchOn = z2;
        this.videoSwitchOnLiveData.setValue(Boolean.valueOf(z2));
    }

    public final /* synthetic */ void PF(Throwable th) {
    }

    public final void QZ(String str) {
        0PUj.LJIILL(str, this.currentTab);
        String strTZ = TZ(1961);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logGoLivePreviewDialogClick click current tab:");
        sbLIZ.append(str);
        0J5Q.LJIIJ(strTZ, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R00() {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment.R00():void");
    }

    public final void RZ(String str) {
        C115630rkJ.LIZJ(yZ(), zZ(), xZ(), "click", str, null);
    }

    public final /* synthetic */ void Rr() {
    }

    public final void S00() {
        View view;
        if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || (view = this.optTitleContainer) == null) {
            return;
        }
        u00(this.mEffectPanelExpanded ? 8 : 0, view);
        boolean z = (this.isBeautyTabSelected && this.isVideoSwitchOn) || TextUtils.isEmpty(this.optSubtitleView.getText());
        u00(z ? 8 : 0, this.optSubtitleView);
    }

    public final String TZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_");
        sbLIZ.append(TAG);
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void V00() {
        if (this.isGameLink) {
            u00(8, this.mVideoSwitch);
            u00(8, this.mCameraSwitch);
            u00(8, this.mirrorIconView);
        } else {
            boolean z = MultiGuestPreviewPanelExperienceOptSetting.enableOpt() && !this.isVideoSwitchOn;
            u00(0, this.mVideoSwitch);
            u00(z ? 8 : 0, this.mCameraSwitch);
            u00(z ? 8 : 0, this.mirrorIconView);
        }
    }

    public final void VZ(boolean z) {
        if (!FZ() || this.mSurfaceView == null) {
            return;
        }
        0PnL r4 = wZ();
        if (r4 != null) {
            r4.LJLJJL(Boolean.valueOf(z), "LiveCore.setAudioMute", "business_mute_open_preview_panel", "just for fake audio capture");
        }
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-801", 1476788483);
        if (!z) {
            certFindCert = CertProviderManagerKt.findCert("bpea-1231", 1476788234);
        }
        this.mSurfaceView.LIZIZ(certFindCert, z);
    }

    public final void XZ() {
        this.mSource = "permit";
        this.mApplyDialogType = 0TZb.GO_LIVE;
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJJJLL = false;
        } else {
            0J5Q.LJIILLIIL(TZ(1360), "setUseExistedSurfaceView(false) failed for mLinkDataHolder is null");
        }
        if (1XUj.LIZIZ() && 1XUp.LIZ(getContext())) {
            LiveIconView liveIconView = this.mVideoSwitch;
            if (liveIconView != null) {
                liveIconView.setEnabled(false);
                this.mVideoSwitch.setClickable(false);
                00fM.e5(this.mVideoSwitch, 0.5f);
            }
            D00();
        }
        a10();
        this.mAnchorPermitWhenDialogShowing = true;
        MultiGuestEffectSwitchFragment multiGuestEffectSwitchFragment = this.effectSwitchFragment;
        if (multiGuestEffectSwitchFragment != null) {
            multiGuestEffectSwitchFragment.LLJLILLLLZIIL = vZ();
        }
    }

    public final void Y00() {
        boolean zLJII = 0BDy.LIZLLL().LJII();
        if (!MZ() || this.mEffectPanelExpanded) {
            return;
        }
        if (zLJII && this.mRequestButton.getVisibility() == 8) {
            return;
        }
        if (zLJII) {
            this.mRequestButton.setText(2131846737);
            0367 r3 = this.mRequestButton;
            r3.setTextColor(0RDg.LIZIZ(2131107829, new ContextThemeWrapper(r3.getContext(), 2131886964)));
            this.mRequestButton.setEnabled(false);
            this.mRequestButton.setBackgroundTintList(ColorStateList.valueOf(0));
        }
        u00(0, this.mRequestButton);
    }

    public final void YZ(int i) {
        0XoB r0 = this.mPresenter;
        if (r0 != null) {
            r0.LJIIJJI(i);
        }
        this.mSurfaceView.LJI();
        if (i != 0BDy.LIZLLL().LJI) {
            this.hasBeautySelectChangeWillReport = true;
        }
        0BDy.LIZLLL().LJI = i;
        QZ("select_pattern");
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a10() {
        /*
            Method dump skipped, instructions count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment.a10():void");
    }

    public final void b00(boolean z) {
        0367 r2;
        if (this.mEffectPanelExpanded == z) {
            return;
        }
        this.mEffectPanelExpanded = z;
        S00();
        if (!MZ() || (r2 = this.mRequestButton) == null) {
            return;
        }
        if (z) {
            this.mRequestBtnVisibleBeforeExpand = r2.getVisibility() == 0;
            u00(8, this.mRequestButton);
        } else if (this.mRequestBtnVisibleBeforeExpand) {
            u00(0, r2);
            Y00();
        }
    }

    public final void d00(LiveEffect liveEffect) {
        if (this.mPresenter == null || !TextUtils.equals(liveEffect.LJJLJLI(), this.mPresenter.LJ())) {
            this.mPresenter.LJIILIIL(liveEffect.LJJLJLI());
            InterfaceC115840rke interfaceC115840rkeComposerManager = 04jJ.LIZJ(IEffectService.class).composerManager();
            String str = 0Muj.LJ;
            interfaceC115840rkeComposerManager.LIZLLL(str);
            if (TextUtils.equals(liveEffect.LJJLJLI(), "")) {
                this.mPresenter.LJIIL((LiveEffect) null);
            } else {
                04jJ.LIZJ(IEffectService.class).composerManager().LIZJ(liveEffect, str);
                this.mPresenter.LJIIL(liveEffect);
            }
        }
        QZ("select_pattern");
        0Pde r1 = (0Pde) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_REVIEW_MANAGER");
        if (r1 != null) {
            if (liveEffect.getResourceId().equals("")) {
                r1.LIZJ();
            } else {
                r1.LJ(liveEffect);
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void dismiss() {
        View view = this.mPreviewBackground;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        pZ();
        this.isPreviewDialogDismissed = true;
        if (MultiGuestCancelCountDownSetting.enable()) {
            this.mIsShowing = false;
            dispose();
            if (JZ()) {
                0SAb r0 = this.mUserManager;
                if (r0 != null) {
                    Iterator it = r0.LIZ().LIZ().iterator();
                    while (it.hasNext()) {
                        if (((LinkListUser) it.next()).user.getId() == UserService.getInstance().user().getCurrentUser().getId()) {
                            return;
                        }
                    }
                }
                07G7.LJ().LJIIJJI(false);
            }
        }
    }

    public final void dispose() {
        if (!this.compositeDisposable.LLJJIJI) {
            this.compositeDisposable.dispose();
        }
        0H7a.LJJLIL(this.countDownDisposable);
    }

    public final void g00() {
        if (this.isVideoSwitchOn || !x00() || qZ()) {
            return;
        }
        if (1XUj.LIZIZ()) {
            1XUp.LJ(getActivity(), new AObjectS161S0100000_24_I1(this, 73));
            return;
        }
        if (this.mLinkDataHolder != null) {
            C0rTI.LIZIZ("preview_page", this.mSource.equals("guest_click_entrance_icon") ? "others" : this.mLinkDataHolder.LJJLIIIJJI, Boolean.valueOf(!C0rbL.LIZ()), true, this.mLinkDataHolder.LJIILLIIL);
        }
        P00(true);
        C00("business_mute_click_preview_panel");
        171x.LIZIZ(this.mVideoSwitch, 2131844008, 2131844007, this.isVideoSwitchOn);
    }

    public final LiveDialogFragment getDialog() {
        return this.mDialog;
    }

    public final void iZ(boolean z, Cert cert, String str) {
        boolean z2 = z && !1XUp.LIZ(getContext());
        if (this.mSurfaceView == null) {
            return;
        }
        0PnL r2 = wZ();
        if (r2 != null) {
            r2.LLF(Boolean.valueOf(!z2), str, "just for fake capture");
        }
        this.mSurfaceView.LJFF(this.mLinkDataHolder.LJIILLIIL);
        this.mSurfaceView.LIZJ(cert, z2);
        if (z2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("activeCamera:");
            sbLIZ.append(str);
            k00(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void jZ() {
        FrameLayout frameLayout;
        0Pfh liveCore;
        0pMR r3;
        View view = (View) this.mSurfaceView;
        if (view != null && view.getParent() != null) {
            0BDo.LJJJJI(view);
        }
        Object obj = this.mSurfaceView;
        if (obj == null || (frameLayout = this.mPreviewContainer) == null) {
            return;
        }
        frameLayout.addView((View) obj);
        0isI liveStream = this.mSurfaceView.getLiveStream();
        if (liveStream == null || (liveCore = liveStream.getLiveCore()) == null || (r3 = liveCore.LLFF()) == null) {
            return;
        }
        HandlerHook.viewPost(this.mPreviewContainer, new ARunnableS53S0200000_24_I1(this, r3, 23));
    }

    public final void k00(String str) {
        0PnL r5;
        if (!LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() || (r5 = wZ()) == null || this.mSurfaceView == null) {
            return;
        }
        0TYx r1 = r5.LJZL();
        if (r1 == 0TYx.SINGLE_VIEWMODE_V2 || r1 == 0TYx.SINGLE_VIEWMODE) {
            String str2 = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reassertDoubleDisplay from=");
            sbLIZ.append(str);
            06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
            00fM.LJLL(0, (SurfaceView) this.mSurfaceView);
            r5.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), true);
        }
    }

    public final void kZ(boolean z) {
        if (this.mCameraSwitch == null) {
            return;
        }
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            this.mCameraSwitch.setIconAttr(2131104869);
            00fM.e5(this.mCameraSwitch, z ? 1.0f : 0.5f);
        } else {
            this.mCameraSwitch.LJFF();
            this.mCameraSwitch.setIcon(050n.LJIIJ(z ? 2130975643 : 2130975641));
            00fM.e5(this.mCameraSwitch, 1.0f);
        }
    }

    public final void m00() {
        View view = this.mLiveVideoClient;
        if (view instanceof SurfaceView) {
            View view2 = view;
            if (view2.getParent() == null || !(view2.getParent() instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view2.getParent();
            this.mLinkViewParent = viewGroup;
            this.mLinkViewLayoutParams = view2.getLayoutParams();
            00fM.LJJJJZ(view2, viewGroup);
            L00(viewGroup, true);
        }
    }

    public final void mZ(boolean z) {
        if (this.mVideoSwitch == null) {
            return;
        }
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            this.mVideoSwitch.setIconAttr(z ? 2131107297 : 2131107316);
        } else {
            this.mVideoSwitch.LJFF();
            this.mVideoSwitch.setIcon(050n.LJIIJ(z ? 2130975685 : 2130975683));
        }
    }

    public final void n00() {
        View view = this.mLiveVideoClient;
        if (view instanceof SurfaceView) {
            View view2 = view;
            if (view2.getParent() == null || !(view2.getParent() instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view2.getParent();
            this.mLinkViewParent = viewGroup;
            MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
            if (multiGuestDataHolder == null) {
                0J5Q.LJIILLIIL(TZ(933), "getLinkViewLayoutParams failed for mLinkDataHolder is null");
            } else if (multiGuestDataHolder.LJJLIIIJILLIZJL == null) {
                multiGuestDataHolder.LJJLIIIJILLIZJL = view2.getLayoutParams();
            }
            this.mLinkViewLayoutParams = view2.getLayoutParams();
            00fM.LJJJJZ(view2, viewGroup);
            O00(viewGroup, true);
        }
    }

    public final void nZ() {
        if (JZ()) {
            return;
        }
        pZ();
        this.closeReason = "is_cancel";
        this.closeWay = "return";
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            this.isPreviewDialogDismissed = true;
            EnumC115710rkR enumC115710rkR = EnumC115710rkR.GUEST_USER_INFO;
            enumC115710rkR.setGoNextPage(false);
            dataChannelLJ.Pz1(DialogPageChannel.class, enumC115710rkR);
        }
    }

    public final void o00() {
        DataChannel dataChannel;
        if (this.mApplyDialogType != 0TZb.GO_LIVE) {
            return;
        }
        if (!0ShI.LIZ()) {
            06Q7.LIZIZ(TAG, "replyGoLiveInPreviewAhead return !LinkModeHelper.INSTANCE.contains(LinkMode.MODE_IN_ROOM_VIDEO_INTERACT)");
            10Sx.LJFF(2131845927);
            0J5Q.LJFF(TZ(2228), "multi guest is off, so return");
            return;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        if (multiGuestDataHolder != null) {
            int i = multiGuestDataHolder.LJJJLZIJ;
            if ((i == 0 || i == 2 || i == -1 || C126240s3k.LIZIZ()) && this.mLinkDataHolder.LJJJLL == 1) {
                A00("business_mute_close_preview_panel");
                10Sx.LJFF(C126240s3k.LIZIZ() ? 2131856720 : 2131846802);
            }
        } else {
            0J5Q.LJIILLIIL(TZ(2240), "mLinkDataHolder is null in replyGoLiveInPreviewAhead()");
        }
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("invite_issue_check", "replyAnchor");
        G00();
        07G7.LJ().LJIIJJI(true);
        MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
        if (multiGuestDataHolder2 != null) {
            0XoB r0 = this.mPresenter;
            if (r0 != null) {
                multiGuestDataHolder2.LJJIII(r0.LJII() != 2);
            }
            this.mLinkDataHolder.LJJJJZ = true;
        } else {
            0J5Q.LJIILLIIL(TZ(2251), "mLinkDataHolder is null in replyGoLiveInPreviewAhead()");
        }
        this.isReadyToGoLive = Boolean.TRUE;
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ()) {
            0zC0 r1 = 04jJ.LIZJ(IEffectService.class).composerManagerB();
            if (!r1.LJFF("liveguestbeauty").isEmpty()) {
                r1.LJJIIZ("guest_linkmic", false);
            }
        }
        C0rLT.LJIIIZ(true);
        C0rLT.LJIIIIZZ("guestGoLive");
        C0rLT.LJFF("guestGoLive");
        if (0BDy.LIZLLL().LJII != null && this.mLinkDataHolder.LJIIJ) {
            0is4 r3 = new 0is4(0BDy.LIZLLL().LJII, "liveinteract", "", false);
            DataChannel dataChannel2 = this.dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(MultiGuestSelectedStickerEvent.class, r3);
            }
        }
        String strTZ = TZ(2367);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replyGoLiveInPreviewAhead isFromPermit() ");
        sbLIZ.append(EZ());
        sbLIZ.append(" isFromInvite() ");
        sbLIZ.append(DZ());
        sbLIZ.append(", uiCtrlCmd:");
        sbLIZ.append(this.uiCtrlCmd);
        sbLIZ.append(",");
        sbLIZ.append(this.dataChannel == null);
        0J5Q.LJIILLIIL(strTZ, 02y4.LIZIZ(sbLIZ));
        if (EZ()) {
            if (this.uiCtrlCmd != null) {
                String str = TAG;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("replyGoLiveInPreviewAhead uiCtrlCmd ");
                sbLIZ2.append(this.uiCtrlCmd);
                sbLIZ2.append(" ");
                this.uiCtrlCmd.getClass();
                sbLIZ2.append(false);
                sbLIZ2.append(" ");
                sbLIZ2.append(this.dataChannel == null);
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ2));
            }
            DataChannel dataChannel3 = this.dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(AnchorPermitGuestEvent.class);
            }
        } else if (DZ() && (dataChannel = this.dataChannel) != null) {
            dataChannel.Ua3(GuestReplyAnchorEvent.class);
        }
        dispose();
    }

    public final boolean onBackPressed() {
        nZ();
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131379237 || id == 2131379238) {
            nZ();
            return;
        }
        if (id == 2131379327 || id == 2131378117) {
            RZ("disconnect");
            if (JZ()) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null && room.getOwner() != null) {
                    MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
                    final String str = (multiGuestDataHolder == null || multiGuestDataHolder.LJIIJ) ? "video" : "voice";
                    17YB r2 = new 17YB(getContext());
                    r2.LJI(2131846607);
                    r2.LIZIZ(2131846605);
                    r2.LIZJ(2131846604, new DialogInterface.OnClickListener() { // from class: X.0rkT
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            MultiGuestPreviewFragment multiGuestPreviewFragment = this.LL;
                            String str2 = str;
                            multiGuestPreviewFragment.getClass();
                            dialogInterface.dismiss();
                            0PUj.LJI(Boolean.valueOf(multiGuestPreviewFragment.HZ()), str2, "click", "cancel");
                        }
                    }, false);
                    r2.LJ(2131846606, new DialogInterface.OnClickListener() { // from class: X.0rkc
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            MultiGuestPreviewFragment.dZ(this.LL, str, dialogInterface);
                        }
                    }, false);
                    this.mDisconnectDialog = r2.LIZ();
                    0PUj.LJI(Boolean.valueOf(HZ()), str, "show", "0");
                    02zH r0 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    if (0JCy.LJIJ()) {
                        0XEj.LIZ(this.mDisconnectDialog, 5, true, false, false, 120);
                    }
                    00fM.I4(this.mDisconnectDialog);
                }
            } else {
                tZ();
            }
            QZ("cancel_link");
            return;
        }
        if (id == 2131366668) {
            if (this.isVideoSwitchOn) {
                MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
                if (multiGuestDataHolder2 == null) {
                    0J5Q.LJIILLIIL(TZ(1907), "camera switch failed for mLinkDataHolder is null");
                } else {
                    boolean z = !multiGuestDataHolder2.LJIILLIIL;
                    this.useBackCameraLiveData.setValue(Boolean.valueOf(z));
                    this.mLinkDataHolder.LJJII(z);
                    C0rLS c0rLS = this.mSurfaceView;
                    if (c0rLS != null) {
                        c0rLS.LJIILL(CertProviderManagerKt.findCert("bpea-1224", 1476788234));
                        k00("switchCameraBackOrFront");
                    }
                    171x.LIZIZ(this.mCameraSwitch, 2131843981, 2131843997, this.mLinkDataHolder.LJIILLIIL);
                }
            }
            String strYZ = yZ();
            String strZZ = zZ();
            String strXZ = xZ();
            MultiGuestDataHolder multiGuestDataHolder3 = this.mLinkDataHolder;
            C115630rkJ.LIZLLL(strYZ, strZZ, strXZ, "flip_camera_icon", (multiGuestDataHolder3 == null || !multiGuestDataHolder3.LJIILLIIL) ? "front" : "rear");
            return;
        }
        if (id != 2131402026) {
            if (id != 2131387592) {
                if (id == 2131374844) {
                    this.closeReason = "connection";
                    this.closeWay = "confirm_icon";
                    RZ("join");
                    o00();
                    QZ("go_live");
                    return;
                }
                return;
            }
            RZ("request");
            if (getContext() == null || !(this.mDialog instanceof MultiLiveGuestUserInfoDialog)) {
                0J5Q.LJIILLIIL(TZ(721), "send apply from preview failed, dialog invalid");
                return;
            }
            if (0BDy.LIZLLL().LJ()) {
                Y00();
                MultiLiveGuestUserInfoDialog multiLiveGuestUserInfoDialog = (MultiLiveGuestUserInfoDialog) this.mDialog;
                Context context = getContext();
                MultiGuestUserInfoFragment multiGuestUserInfoFragmentQY = multiLiveGuestUserInfoDialog.QY();
                0UuW r1 = multiGuestUserInfoFragmentQY.mApplyInfo;
                if (r1 != null) {
                    r1.LIZJ = 22;
                }
                C123270rwd.LJIILLIIL("apply_panel");
                TrackerNode trackerNodeLIZ = C123440rwu.LIZ("applyV", "applyBtn");
                trackerNodeLIZ.getParams().put("link_page", "preview_panel");
                trackerNodeLIZ.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                trackerNodeLIZ.addToContext();
                multiGuestUserInfoFragmentQY.mZ(context);
                return;
            }
            return;
        }
        if (JZ() && 1XUp.LIZ(getContext())) {
            return;
        }
        if (this.mLinkDataHolder != null) {
            C0rTI.LIZIZ("preview_page", this.mSource.equals("guest_click_entrance_icon") ? "others" : this.mLinkDataHolder.LJJLIIIJJI, Boolean.valueOf(!C0rbL.LIZ()), !this.isVideoSwitchOn, this.mLinkDataHolder.LJIILLIIL);
        }
        if (this.isVideoSwitchOn || !qZ()) {
            if (!1XUj.LIZIZ()) {
                P00(!this.isVideoSwitchOn);
                if (this.isVideoSwitchOn) {
                    C00("business_mute_click_preview_panel");
                } else {
                    A00("business_mute_click_preview_panel");
                }
                171x.LIZIZ(this.mVideoSwitch, 2131844008, 2131844007, this.isVideoSwitchOn);
                F00();
                C115630rkJ.LIZLLL(yZ(), zZ(), xZ(), "camera_icon", C115630rkJ.LIZIZ(this.isVideoSwitchOn));
                QZ("switch_camera");
                return;
            }
            if (JZ() && 1XUp.LIZ(getContext())) {
                return;
            }
            if (!this.isVideoSwitchOn) {
                1XUp.LJ(getActivity(), new AObjectS161S0100000_24_I1(this, 76));
                return;
            }
            07G7.LJ().LJIJJLI = true;
            P00(false);
            A00("business_mute_click_preview_panel");
            171x.LIZIZ(this.mVideoSwitch, 2131844008, 2131844007, this.isVideoSwitchOn);
            F00();
            C115630rkJ.LIZLLL(yZ(), zZ(), xZ(), "camera_icon", C115630rkJ.LIZIZ(this.isVideoSwitchOn));
            QZ("switch_camera");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0rLS c0rLS;
        FrameLayout frameLayout;
        C0sDZ.LIZ().LJFF();
        if (this.mLinkDataHolder instanceof GameLinkDataHolder) {
            this.isGameLink = true;
        }
        this.useBackCameraLiveData = new MutableLiveData<>(Boolean.valueOf(this.mLinkDataHolder.LJIILLIIL));
        0J93.LIZ.LJIJI(C0rV2.LIZLLL(this.mDialog), "multi_guest_guest_preview_page");
        07G7.LJ().LJJ = true;
        View viewXe = 00fM.xe(2131568103, layoutInflater, viewGroup, false);
        C0sDZ.LIZ().LIZ();
        this.mPreviewFrag = viewXe.findViewById(2131387531);
        this.mPreviewContainer = (FrameLayout) viewXe.findViewById(2131387509);
        this.mPreviewBackground = viewXe.findViewById(2131387474);
        this.mAvatarBackground = viewXe.findViewById(2131364126);
        this.mAudioEffect = viewXe.findViewById(2131363864);
        this.mAudioEffectAnim = viewXe.findViewById(2131363865);
        this.mAvatarView = (ImageView) viewXe.findViewById(2131364100);
        this.mVideoSwitch = viewXe.findViewById(2131402026);
        this.mCameraSwitch = viewXe.findViewById(2131366668);
        this.mEffectPageContainer = (FrameLayout) viewXe.findViewById(2131371920);
        this.effectTabOpt = viewXe.findViewById(2131371937);
        this.mAudioHintView = viewXe.findViewById(2131363866);
        this.mGoLiveButton = viewXe.findViewById(2131374844);
        this.mRequestButton = viewXe.findViewById(2131387592);
        this.mVideoTopView = viewXe.findViewById(2131402050);
        this.mLayoutTitleHeader = (ViewGroup) viewXe.findViewById(2131379576);
        this.legacyTitleContainer = viewXe.findViewById(2131379577);
        this.mTvTitle = viewXe.findViewById(2131400251);
        this.mBackView = viewXe.findViewById(2131379237);
        this.mOptBackView = viewXe.findViewById(2131379238);
        this.mDisconnectView = viewXe.findViewById(2131379327);
        this.mOptDisconnectView = viewXe.findViewById(2131378117);
        this.mDividingView = viewXe.findViewById(2131370580);
        this.titleTip = viewXe.findViewById(2131400270);
        this.optTitleContainer = viewXe.findViewById(2131379578);
        this.optTitleView = viewXe.findViewById(2131400261);
        this.optSubtitleView = viewXe.findViewById(2131400129);
        if (MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            u00(8, this.legacyTitleContainer);
        }
        this.previewSwitchContainer = viewXe.findViewById(2131387608);
        View viewFindViewById = viewXe.findViewById(2131387609);
        if (viewFindViewById != null && MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        this.adjustPercentBar = viewXe.findViewById(2131393078);
        this.adjustPercentBarContainer = viewXe.findViewById(2131391497);
        this.resetView = (ImageView) viewXe.findViewById(2131389823);
        FrameLayout frameLayout2 = (FrameLayout) viewXe.findViewById(2131394020);
        this.stickerAlbumContainer = frameLayout2;
        if (frameLayout2 != null && MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            00fM.LJLLL(8, this.stickerAlbumContainer);
        }
        this.stickerPageContainer = (FrameLayout) viewXe.findViewById(2131394103);
        this.stickerTipText = (TextView) viewXe.findViewById(2131394162);
        this.stickerAlbumContainerForFullPropsList = (FrameLayout) viewXe.findViewById(2131394021);
        this.bottomContainer = (ViewGroup) viewXe.findViewById(2131365297);
        this.mTvLegal = viewXe.findViewById(2131379790);
        this.mirrorIconView = viewXe.findViewById(2131378475);
        View viewFindViewById2 = viewXe.findViewById(2131384509);
        if (viewFindViewById2 != null) {
            Room room = (Room) this.dataChannel.fY(RoomChannel.class);
            if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(room != null && room.getStreamType() == LiveMode.LIVE_VOICE) || JZ()) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            } else {
                00fM.LJLLILLLL(0, viewFindViewById2);
                00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 159), viewFindViewById2);
            }
        }
        030i r2 = this.mAudioHintView;
        if (r2 != null) {
            r2.setClickable(true);
            this.mAudioHintView.setFocusable(true);
            171x.LIZ(2131843979, this.mAudioHintView);
        }
        if (this.isGameLink) {
            00fM.LLJJ(this.mVideoSwitch, 8);
            00fM.LLJJ(this.mCameraSwitch, 8);
        }
        this.mRequestButton.setRadius((int) 050n.LIZIZ(999.0f));
        int iLIZIZ = (int) 050n.LIZIZ(MultiGuestPreviewPanelExperienceOptSetting.enableOpt() ? 20.0f : 8.0f);
        0TmT.LIZIZ(iLIZIZ, this.mPreviewContainer);
        0TmT.LIZIZ(iLIZIZ, this.mPreviewBackground);
        0TmT.LIZIZ(iLIZIZ, this.mAvatarBackground);
        0TmT.LIZIZ(iLIZIZ, this.mVideoTopView);
        if (!IZ()) {
            C115980rks c115980rks = new C115980rks(this.seekbarCallback.LIZ(), this.stickerAlbumContainer, this.stickerAlbumContainerForFullPropsList, this.mPreviewContainer, this.mPreviewFrag, this.mLayoutTitleHeader, this.mEffectPageContainer, this.bottomContainer, this.mAudioHintView, this.stickerPageContainer, this.resetView);
            this.animationHelperV2 = c115980rks;
            c115980rks.LJIIL();
        }
        if (this.mLinkDataHolder == null) {
            tZ();
            0H4W r6 = 0H4W.LJIIJJI();
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createAndAddSurfaceView fail. LinkInjector size is:");
            sbLIZ.append(0J2s.LIZIZ.LJII());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r6.getClass();
            0H4V.LIZ(str, strLIZIZ);
            c0rLS = null;
        } else {
            if (this.mGuestPresenter.get() != null && (this.mGuestPresenter.get() instanceof MultiGuestV3GuestPresenter)) {
                this.mLiveVideoClient = ((MultiGuestV3GuestPresenter) this.mGuestPresenter.get()).getLiveVideoClient();
            }
            0Tej r22 = this.mLiveVideoClient;
            if (r22 == null) {
                MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
                r22 = multiGuestDataHolder == null ? null : multiGuestDataHolder.LJIIJ(new AObjectS161S0100000_24_I1(this, 78));
            }
            this.mLiveVideoClient = r22;
            if (r22 != null) {
                if (FZ()) {
                    02zH r23 = 0JCy.LIZJ;
                    0JD1.LIZ().getClass();
                    if (0JCy.LJIJ()) {
                        n00();
                    } else {
                        m00();
                    }
                }
                this.mLinkDataHolder.LJJJJLL = true;
                this.mSurfaceView = this.mLiveVideoClient;
            } else {
                0PqQ r62 = 0PqQ.LIZ;
                MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
                int i = !multiGuestDataHolder2.LJIILLIIL ? 1 : 0;
                r62.getClass();
                C0rLS c0rLSCreateLinkVideoView = 04jJ.LIZJ(IBroadcastService.class).createLinkVideoView(getContext(), 0PqQ.LJI(multiGuestDataHolder2, true, true, i), (0Pde) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_REVIEW_MANAGER"), this.dataChannel);
                MultiGuestDataHolder multiGuestDataHolder3 = this.mLinkDataHolder;
                multiGuestDataHolder3.LJJJJLL = false;
                multiGuestDataHolder3.LJJI(c0rLSCreateLinkVideoView);
                this.mSurfaceView = c0rLSCreateLinkVideoView;
            }
            if (this.mSurfaceView != null) {
                iZ(false, C115890rkj.LIZ(), "business_mute_init_preview_panel");
                Object attachedComposerManager = this.mSurfaceView.getAttachedComposerManager();
                if ((attachedComposerManager instanceof 0zC0) && !((0zC0) attachedComposerManager).isInitialized()) {
                    06Q7.LJ(TAG, "!composerManager.isInitialized()");
                    this.mSurfaceView.LJIILJJIL();
                }
            }
            View view = this.mLiveVideoClient;
            if ((view instanceof SurfaceView) && view.getParent() != null) {
                02zH r24 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                if (0JCy.LJIJ()) {
                    n00();
                } else {
                    m00();
                }
            }
            02zH r25 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            if (!0JCy.LJIJ()) {
                jZ();
            } else if (this.mPreviewContainer != null) {
                HandlerHook.viewPost(this.mPreviewContainer, new ARunnableS73S0100000_24_I1(this, 47));
            }
            c0rLS = this.mSurfaceView;
        }
        C0rLS c0rLS2 = this.mSurfaceView;
        Object attachedComposerManager2 = c0rLS2 != null ? c0rLS2.getAttachedComposerManager() : null;
        0zC0 r5 = attachedComposerManager2 instanceof 0zC0 ? (0zC0) attachedComposerManager2 : null;
        if (IZ() && r5 != null) {
            04jJ.LIZJ(IEffectService.class).restoreMultiGuestEffectToLiveCoreForGuest(LifecycleOwnerKt.getLifecycleScope(this), r5);
        }
        if (IZ() || w00()) {
            u00(8, this.adjustPercentBarContainer);
            u00(8, this.stickerAlbumContainer);
            u00(8, this.stickerAlbumContainerForFullPropsList);
            u00(8, this.mEffectPageContainer);
            u00(8, this.stickerPageContainer);
            ViewGroup viewGroup2 = this.bottomContainer;
            if (viewGroup2 != null) {
                viewGroup2.setPadding(0, (int) 050n.LIZIZ(w00() ? 20.0f : 66.0f), 0, 0);
            }
        } else if (this.effectSwitchFragment == null && (frameLayout = this.mEffectPageContainer) != null) {
            u00(0, frameLayout);
            this.effectSwitchFragment = MultiGuestEffectSwitchFragment.SY(c0rLS, this.seekbarCallback, false, this.effectDataCallback, this.stickerAlbumContainer, this.stickerAlbumContainerForFullPropsList, 2131394103, this.animationHelperV2, vZ(), 0BDy.LIZLLL().LJII, JZ(), this.effectTabOpt, this.resetView);
            00H0 r52 = getChildFragmentManager().LJIIJ();
            r52.LJIJI(2131371920, this.effectSwitchFragment, (String) null);
            r52.LJIILIIL();
            C0rKJ.LJFF = new C115670rkN(vZ());
        }
        this.mPresenter.LIZ(this);
        00fM.b8(this.mPreviewFrag, this);
        00fM.L7(this, this.mBackView);
        View view2 = this.mOptBackView;
        if (view2 != null) {
            00fM.L7(this, view2);
        }
        00fM.L7(this, this.mDisconnectView);
        00fM.L7(this, this.mOptDisconnectView);
        00fM.l8(this.mGoLiveButton, this);
        00fM.l8(this.mRequestButton, this);
        00fM.k8(this.mVideoSwitch, this);
        boolean z = (JZ() && 1XUp.LIZ(getContext())) ? false : true;
        this.mVideoSwitch.setEnabled(z);
        this.mVideoSwitch.setClickable(z);
        00fM.k8(this.mCameraSwitch, this);
        00fM.LJZI(8, this.mAudioEffect);
        this.mAudioEffectAnim.LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "audio_interact_effect.webp");
        this.mPresenter.LJIILIIL(0BDy.LIZLLL().LJIIJJI);
        this.mAvatarSetted = false;
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewCloseCameraEvent.class, new AObjectS287S0100000_24_I1(this, 69));
            dataChannel.Qa3(this, PreviewHasPermissionEvent.class, new AObjectS287S0100000_24_I1(this, 71));
            dataChannel.Qa3(this, MultiGuestStickerImageSelectedEvent.class, new AObjectS92S0000000_24_I1(38));
            dataChannel.Qa3(this, LinkInRoomGuestApplySucceedEvent.class, new AObjectS287S0100000_24_I1(this, 73));
            dataChannel.Qa3(this, MultiGuestClickMoreStickerEvent.class, new AObjectS287S0100000_24_I1(this, 74));
            dataChannel.Qa3(this, MultiGuestEffectAppliedByUserEvent.class, new AObjectS287S0100000_24_I1(this, 75));
            dataChannel.Qa3(this, MultiGuestShrinkStickerEvent.class, new AObjectS287S0100000_24_I1(this, 76));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment.onDestroy():void");
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/CcsUYmx2t+g2iOAXk/tq6cBDkhN2lGxgy4oi6aNLlxrx8NoOTj6wC/7CnPbb0K3fEN2TLT6D2q60xEAbVoNdDANEAL", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        06Q7.LIZIZ(TAG, "onHiddenChanged hidden:" + z);
        if (z) {
            this.isReportShowOnce = true;
            s00();
            this.isMultiPreviewPanelShowReported = false;
        } else {
            this.isReportCloseOnce = true;
            t00();
            r00();
        }
    }

    public final void onResume() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onResume();
        this.isPreviewDialogDismissed = false;
        if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
            0TdP.LIZ.LJJJZ(0, "camera_preview_view_show", new JSONObject(), false);
        }
        boolean z = true;
        if (this.mLinkDataHolder != null) {
            if (FZ()) {
                String str = TAG;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setUpAudioStateWhenOnResume enable=");
                sbLIZ.append(this.mLinkDataHolder.LJIIIZ);
                sbLIZ.append(" ");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" isFromInvite=");
                sbLIZ2.append(DZ());
                sbLIZ2.append(" isFromPermit");
                sbLIZ2.append(EZ());
                sbLIZ2.append(" isGuestOnline");
                sbLIZ2.append(FZ());
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
                if (this.mLinkDataHolder.LJIIIZ) {
                    this.isAudioSwitchOn = true;
                    VZ(false);
                    MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
                    if (multiGuestDataHolder != null) {
                        multiGuestDataHolder.LJIIIZ = this.isAudioSwitchOn;
                        if (FZ() && (dataChannel2 = this.dataChannel) != null) {
                            if (this.isGameLink) {
                                dataChannel2.L90(GameLinkGuestMuteAudioEvent.class, new 0T9a(this.mLinkDataHolder.LJIIIZ, "business_mute_open_preview_panel"));
                            } else {
                                dataChannel2.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(this.mLinkDataHolder.LJIIIZ, "business_mute_open_preview_panel"));
                            }
                        }
                    }
                } else {
                    this.isAudioSwitchOn = false;
                    VZ(true);
                    MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
                    if (multiGuestDataHolder2 != null) {
                        multiGuestDataHolder2.LJIIIZ = this.isAudioSwitchOn;
                        if (FZ() && (dataChannel = this.dataChannel) != null) {
                            if (this.isGameLink) {
                                dataChannel.L90(GameLinkGuestMuteAudioEvent.class, new 0T9a(this.mLinkDataHolder.LJIIIZ, "business_mute_open_preview_panel"));
                            } else {
                                dataChannel.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(this.mLinkDataHolder.LJIIIZ, "business_mute_open_preview_panel"));
                            }
                        }
                    } else {
                        06Q7.LJIIIZ(str, "mLinkDataHolder == null when switchAudio2Mute");
                    }
                }
            } else {
                boolean z2 = this.mLinkDataHolder.LJIIIZ;
                this.isAudioSwitchOn = z2;
                VZ(!z2);
            }
        }
        this.isPreviewDialogDismissed = false;
        MultiGuestDataHolder multiGuestDataHolder3 = this.mLinkDataHolder;
        if (multiGuestDataHolder3 == null) {
            0J5Q.LJIILLIIL(TZ(1394), "getPreviewSettingState() failed for mLinkDataHolder is null");
        } else if (multiGuestDataHolder3.LJJJLL == 2) {
            z = false;
        }
        iZ(z, C115890rkj.LIZ(), "business_mute_resume_preview_panel");
        if (0BDy.LIZLLL().LJI() && this.mIsPaused && this.mIsShowing) {
            this.mIsPaused = false;
            this.mIsShowing = false;
            dispose();
            o00();
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        ConstraintLayout constraintLayout = this.mPreviewFrag;
        if (constraintLayout != null) {
            HandlerHook.viewPostDelay(constraintLayout, new ARunnableS73S0100000_24_I1(constraintLayout, 44), 2000L);
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0J5Q.LJFF(TZ(1422), "onStop");
        String strTZ = TZ(1428);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnterFrontAndEngineOn: ");
        sbLIZ.append(false);
        0J5Q.LJFF(strTZ, 02y4.LIZIZ(sbLIZ));
        if (FZ() || this.mLinkDataHolder == null) {
            return;
        }
        if (!this.mAnchorPermitWhenDialogShowing || this.isPreviewDialogDismissed) {
            if (this.isPreviewDialogDismissed && Boolean.TRUE.equals(this.isReadyToGoLive)) {
                return;
            }
            iZ(false, CertProviderManagerKt.findCert("bpea-1226", 1476788484), this.isPreviewDialogDismissed ? "business_mute_close_preview_panel" : "business_mute_pause_preview_panel");
            if (this.isPreviewDialogDismissed) {
                return;
            }
            this.mIsPaused = true;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IEffectService iEffectService;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        a10();
        if (MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableVideoAudioMemory() && !this.isGameLink) {
            C115800rka c115800rka = new C115800rka(this);
            this.multiGuestPreviewPanelMemoryHelper = c115800rka;
            if (!0BDy.LIZLLL().LJIIZILJ) {
                0BDy.LIZLLL().LJIIZILJ = true;
                String str = 0BDy.LIZLLL().LJIIIIZZ;
                if (str != null && str.length() > 0 && (iEffectService = (IEffectService) c115800rka.LIZIZ.getValue()) != null) {
                    iEffectService.getLiveMultiGuestEffectByResourceId(this, str, new AwS545S0100000_24_I1(c115800rka, 602));
                }
            }
        }
        D00();
        C0sID c0sID = new C0sID(this.stickerTipText, this.mSurfaceView, this, new C0sIF() { // from class: X.0rkd
            @Override // X.C0sIF
            public final void LIZ(LiveEffect liveEffect, String str2, boolean z) {
                MultiGuestPreviewFragment.bZ(this.LIZ, z, liveEffect);
            }
        }, this.animationHelperV2);
        this.previewPublicFuncHelper = c0sID;
        c0sID.LIZ(true);
        try {
            requireActivity().getOnBackPressedDispatcher().LIZ(this, new 0042() { // from class: X.0rkW
                {
                    super(true);
                }

                public final void LIZIZ() {
                    06Q7.LIZIZ(MultiGuestPreviewFragment.TAG, "handleOnBackPressed");
                    this.LIZLLL.nZ();
                }
            });
        } catch (Exception e) {
            String strTZ = TZ(524);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OnBackPressedCallback failed:");
            sbLIZ.append(e.getMessage());
            0J5Q.LJFF(strTZ, 02y4.LIZIZ(sbLIZ));
        }
        t00();
        C0sDZ.LIZ().LIZJ(view);
        04jJ.LIZJ(IEffectService.class).preloadLinkMicEffectSmallModel();
        V00();
        if (this.mirrorIconView != null && !MultiGuestPreviewPanelExperienceOptSetting.enableOpt()) {
            this.mirrorIconView.setIconAttr(2131106550);
        }
        C115660rkM.LIZ(this.mPreviewContainer, this.previewSwitchContainer, this.stickerTipText, this.mVideoTopView);
        new C0rQO(this.dataChannel, this.mLinkDataHolder, this.mirrorIconView, this.videoSwitchOnLiveData, this.useBackCameraLiveData, this, true, "preview_page", new AObjectS161S0100000_24_I1(this, 77)).LJ = new C0rQQ() { // from class: X.0rkZ
            @Override // X.C0rQQ
            public final void LIZ() {
                MultiGuestPreviewFragment multiGuestPreviewFragment = this.LIZ;
                C115630rkJ.LIZLLL(multiGuestPreviewFragment.yZ(), multiGuestPreviewFragment.zZ(), multiGuestPreviewFragment.xZ(), "mirror_icon", null);
            }
        };
        uZ(true);
        if (C115940rko.LIZJ() && JZ()) {
            10Sx.LJFF(2131859920);
        }
        r00();
    }

    public final void pZ() {
        InterfaceC115650rkL liveMultiGuestStickerLogManager;
        List listLJJJJIZL;
        if (this.mLinkDataHolder == null || this.mSurfaceView == null) {
            return;
        }
        DataChannel dataChannel = this.dataChannel;
        boolean zBooleanValue = this.isReadyToGoLive.booleanValue();
        boolean z = this.mLinkDataHolder.LJIIJ;
        Object attachedComposerManager = this.mSurfaceView.getAttachedComposerManager();
        0zDo multiGuestBeautyLogManager = 04jJ.LIZJ(IEffectService.class).getMultiGuestBeautyLogManager();
        if (multiGuestBeautyLogManager != null) {
            C133910sWx c133910sWx = (C133910sWx) multiGuestBeautyLogManager;
            c133910sWx.LIZIZ(false);
            C133910sWx.LJIIJJI = 0TWr.LJIIZILJ();
            if (zBooleanValue && z) {
                C133910sWx.LJIILL(dataChannel, C133910sWx.LIZLLL, 0);
                C133910sWx.LJIIJJI(dataChannel);
            }
            C133910sWx.LJIILIIL(dataChannel);
            c133910sWx.LIZ();
        }
        C115640rkK.LJ();
        if (zBooleanValue) {
            C0rKJ.LJFF = new C115670rkN("connection_status");
        }
        if ((attachedComposerManager instanceof 0isB) && zBooleanValue && z && (liveMultiGuestStickerLogManager = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager()) != null && (listLJJJJIZL = ((0isB) attachedComposerManager).LJJJJIZL(0Muj.LJ)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJJIZL) {
                if (((LiveEffect) obj).getEffectId() != 0) {
                    arrayList.add(obj);
                }
            }
            LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, arrayList);
            if (liveEffect != null) {
                liveMultiGuestStickerLogManager.LJFF();
                liveMultiGuestStickerLogManager.LJII(liveEffect, dataChannel, 1, true, null);
                liveMultiGuestStickerLogManager.LJIIIIZZ(liveEffect, dataChannel, 1, null);
            }
        }
    }

    public final boolean qZ() {
        if (C0rbL.LIZ()) {
            10Sx.LJFF(2131855652);
            C0rXU.LIZIZ();
            return true;
        }
        if (C115940rko.LIZJ()) {
            10Sx.LJFF(2131859924);
            return true;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        if ((multiGuestDataHolder != null && multiGuestDataHolder.LJJJLZIJ == 2) || C126240s3k.LIZIZ()) {
            10Sx.LJFF(C126240s3k.LIZIZ() ? 2131856720 : 2131846802);
            return true;
        }
        if (this.mLinkDataHolder != null) {
            return false;
        }
        0J5Q.LJIILLIIL(TZ(1939), "getGuestLinkMicPermission() failed for mLinkDataHolder is null");
        return false;
    }

    public final void r00() {
        if (this.isMultiPreviewPanelShowReported) {
            return;
        }
        this.isMultiPreviewPanelShowReported = true;
        this.componentShowState.clear();
        0TdN.LIZ("livesdk_multi_preview_panel_show", C115630rkJ.LIZ(yZ(), zZ(), xZ()), (Double) null, true);
        F00();
    }

    public final void s00() {
        if (this.isReportCloseOnce) {
            this.isReportCloseOnce = false;
            MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
            if (multiGuestDataHolder != null) {
                String str = multiGuestDataHolder.LJJLIIIJJI;
                LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
                long j = 0BDy.LIZLLL().LJI;
                MultiGuestDataHolder multiGuestDataHolder2 = this.mLinkDataHolder;
                C114150rer.LIZIZ(str, liveEffect, j, !multiGuestDataHolder2.LJIIIZ, !multiGuestDataHolder2.LJIIJ, this.mLinkDataHolder.LJIILLIIL, this.closeWay, this.closeReason, System.currentTimeMillis() - this.createdTimestamp, Boolean.valueOf(HZ()));
            }
        }
    }

    public final void t00() {
        if (this.isReportShowOnce) {
            this.isReportShowOnce = false;
            C114150rer.LIZ(0Sef.LJI(), 0BDy.LIZLLL().LJI() ? "1" : "0", HZ());
        }
    }

    public final void tZ() {
        View view = this.mPreviewBackground;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            0IeW.LIZIZ(new ARunnableS73S0100000_24_I1(this, 46));
        } else {
            LiveDialogFragment liveDialogFragment = this.mDialog;
            if (liveDialogFragment != null) {
                liveDialogFragment.dismiss();
            }
        }
    }

    public final void uZ(boolean z) {
        C0sHX c0sHXLJIIJJI;
        0TYx r1;
        0PnL r5 = wZ();
        if (r5 == null) {
            return;
        }
        if (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && this.mSurfaceView != null && ((r1 = r5.LJZL()) == 0TYx.SINGLE_VIEWMODE_V2 || r1 == 0TYx.SINGLE_VIEWMODE)) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableDoubleDisplay ");
            sbLIZ.append(z);
            sbLIZ.append(", from=force_single_view_all_scene");
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            if (z) {
                00fM.LJLL(0, (SurfaceView) this.mSurfaceView);
            }
            r5.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), z);
            return;
        }
        C130120sIi c130120sIiTz0 = 04jJ.LIZJ(ILiveDanceService.class).tz0();
        if (!0Tvz.LIZ() || c130120sIiTz0 == null || this.mSurfaceView == null || (c0sHXLJIIJJI = c130120sIiTz0.LJIIJJI()) == null || c0sHXLJIIJJI.LIZJ == EnumC124540ryg.NONE) {
            return;
        }
        String str2 = TAG;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enableDoubleDisplay ");
        sbLIZ2.append(z);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
        if (z) {
            00fM.LJLL(0, (SurfaceView) this.mSurfaceView);
        }
        r5.LLIIII().LJIJJLI(07G7.LJ().LIZLLL(), z);
    }

    public final String vZ() {
        return EZ() ? "guest_apply_anchor" : DZ() ? "anchor_invite_guest" : "preview_page";
    }

    public final /* synthetic */ void vo() {
    }

    public final boolean w00() {
        return MultiGuestPreviewPanelExperienceOptSetting.enableOpt() && JZ();
    }

    public final 0PnL wZ() {
        WeakReference<AbstractC109000rKw> weakReference;
        return (this.isGameLink && (weakReference = this.mGuestPresenter) != null && (weakReference.get() instanceof C0rQY)) ? ((C0rQY) this.mGuestPresenter.get()).LL.LJJJJJ() : 0J9T.LJIIIIZZ().LJJJJJ();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }

    public final /* synthetic */ void wu(Throwable th) {
    }

    public final boolean x00() {
        MultiGuestDataHolder multiGuestDataHolder;
        return (!MultiGuestPreviewPanelExperienceOptSetting.showEffectWhenCameraOff() || JZ() || this.isGameLink || ((multiGuestDataHolder = this.mLinkDataHolder) != null && multiGuestDataHolder.LJJJLZIJ == 2) || C126240s3k.LIZIZ() || C115940rko.LIZJ()) ? false : true;
    }

    public final String xZ() {
        return "guest_click_entrance_icon".equals(this.mSource) ? "decoration_icon" : JZ() ? "auto" : "others";
    }

    public final boolean y00() {
        PreviewDialogUICtrlCmd previewDialogUICtrlCmd;
        C0rNQ.LIZ.getClass();
        return C0rNQ.LIZJ() && (previewDialogUICtrlCmd = this.uiCtrlCmd) != null && previewDialogUICtrlCmd.isKaraokeApplier;
    }

    public final String yZ() {
        return C115630rkJ.LJ(JZ());
    }

    public final void z00(boolean z, Cert cert, String str) {
        String strLIZLLL;
        DataChannel dataChannel;
        if (this.mLinkDataHolder == null) {
            return;
        }
        iZ(z, cert, str);
        this.mLinkDataHolder.LJJIII(z);
        0BDy.LIZLLL().LJIILJJIL = z ? 1 : 2;
        0PqQ r0 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.mLinkDataHolder;
        r0.getClass();
        if (0BDy.LIZLLL().LJIILJJIL == 2) {
            String strLIZLLL2 = 07G7.LJ().LIZLLL();
            if (strLIZLLL2 != null) {
                multiGuestDataHolder.LJIJ(strLIZLLL2, true);
            }
        } else if (0BDy.LIZLLL().LJIILJJIL == 1 && (strLIZLLL = 07G7.LJ().LIZLLL()) != null) {
            multiGuestDataHolder.LJIJ(strLIZLLL, false);
        }
        if (FZ() && (dataChannel = this.dataChannel) != null) {
            dataChannel.L90(MultiLiveGuestMuteVideoEvent.class, new C108860rKi(this.mLinkDataHolder.LJIIJ, str));
        }
        if (z) {
            mZ(true);
            00fM.e5(this.mVideoSwitch, 1.0f);
            kZ(true);
            00fM.k8(this.mCameraSwitch, this);
            00fM.LLJILJIL(this.mAvatarBackground, 4);
            00fM.LLJIJIL(this.mAudioEffectAnim, 4);
            this.mAudioEffectAnim.LJI();
            00fM.LJLLLL(4, this.mAvatarView);
            this.mPresenter.LJIILJJIL(1);
        } else {
            boolean z2 = JZ() && 1XUp.LIZ(getContext());
            if (C0rbL.LIZ() || C115940rko.LIZJ() || z2) {
                00fM.e5(this.mVideoSwitch, 0.5f);
            } else {
                00fM.e5(this.mVideoSwitch, 1.0f);
            }
            LiveIconView liveIconView = this.mVideoSwitch;
            if (liveIconView != null) {
                boolean z3 = !z2;
                liveIconView.setEnabled(z3);
                this.mVideoSwitch.setClickable(z3);
            }
            mZ(false);
            kZ(false);
            00fM.k8(this.mCameraSwitch, (View.OnClickListener) null);
            00fM.LLJILJIL(this.mAvatarBackground, 0);
            00fM.LLJIJIL(this.mAudioEffectAnim, 0);
            this.mAudioEffectAnim.LJIIIIZZ();
            if (!this.mAvatarSetted) {
                ImageModel imageModelLJI = this.mPresenter.LJI();
                if (LiveImageLoaderModuleSetting.useImageModule()) {
                    0IuC urls = 0Iu5.LIZ().setUrls(imageModelLJI.getUrls());
                    urls.LJJIIZI(0.74698794f);
                    urls.LJJ(this.mAvatarBackground);
                    0IuC urls2 = 0Iu5.LIZ().setUrls(imageModelLJI.getUrls());
                    int width = this.mAvatarView.getWidth();
                    int height = this.mAvatarView.getHeight();
                    urls2.LJ = width;
                    urls2.LJFF = height;
                    urls2.LJIIIZ = 2130975409;
                    urls2.LJJ(this.mAvatarView);
                } else {
                    0L6D.LJIIIIZZ(this.mAvatarBackground, imageModelLJI, new 0c4n(0.74698794f));
                    ImageView imageView = this.mAvatarView;
                    0L6D.LJIILJJIL(imageView, imageModelLJI, imageView.getWidth(), this.mAvatarView.getHeight(), 2130975409);
                }
                this.mAvatarSetted = true;
            }
            00fM.LJLLLL(0, this.mAvatarView);
            this.mPresenter.LJIILJJIL(2);
        }
        171x.LIZIZ(this.mVideoSwitch, 2131844008, 2131844007, z);
        171x.LIZIZ(this.mCameraSwitch, 2131843981, 2131843997, z);
        V00();
        R00();
    }

    public final String zZ() {
        return "guest_click_entrance_icon".equals(this.mSource) ? "apply_panel" : JZ() ? "auto_popup" : "others";
    }
}
