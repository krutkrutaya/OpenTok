package X;

import Y.ACListenerS335S0100000_19_I1;
import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ATListenerS386S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.app.Dialog;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.PreviewBoardPlaceHolderVisibility;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.PreviewHideLiveModeChannel;
import com.bytedance.android.livesdk.broadcast.PreviewMoreClickEvent;
import com.bytedance.android.livesdk.broadcast.ShowExposureGuideAnimEvent;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.decoration.edit.host.PreviewDecorationEditWidget;
import com.bytedance.android.livesdk.broadcast.preview.PreviewECommerceGrowthTaskWidget;
import com.bytedance.android.livesdk.broadcast.preview.PreviewLiveGrowthCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.PreviewLiveJourneyBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewApplyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBeautyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBillboardOverlayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCampaignWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCommercialWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDescriptionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewECIndependentWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFansClubWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFilterStyleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewIncentiveCampaignWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveDetailWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveGrowthMVPWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewMultiCoHostOffliveBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewNotLOPNewCreatorWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewProbationBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewReverseCameraWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerHintWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewViewerWishesWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.PreviewLOPAgeAssuranceNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.PreviewLevelUpNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livegoal.PreviewLiveGoalEffectWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livepro.PreviewLiveProNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PlaybookBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewInteractWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewPlaybookWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.LiveTryModeUseTTLHSplitSetting;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BillboardOverlayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ECommerceGrowthTaskChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.IncentiveCampaignBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LOPAgeAssuranceNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LeaveVideoModeVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LevelupNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterGrowthBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventStickerDraggingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGrowthMVPBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveJourney2BannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveProNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSimplifiedVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.MultiCoHostOffliveBannerVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.NewAnchorIncentiveChannel;
import com.bytedance.android.livesdk.dataChannel.PlaybookBannerOthersCanShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewViolationVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ProbationBannerChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayEnableChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorHashTagHideSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewProbationSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.SupportBillboardOverlaySetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveAsiaBeautyGenderOpt;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectFaceDetectAllowlistSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalAnchorAccessControlSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreviewMemLeakOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ieK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193310ieK extends AbstractC193860ifD implements 043d {
    public final Fragment LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 0348 LLJJJIL;
    public 0IXz LLJJJJ;
    public 0IXz LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public 0IXz LLJJL;
    public 0IXz LLJJLIIIJLLLLLLLZ;
    public 0IXz LLJL;
    public 0IXz LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public 0IXz LLJLL;
    public 0IXz LLJLLIL;
    public 0IXz LLJLLL;
    public 0IXz LLJZ;
    public 0IXz LLJZIJLIL;
    public 0IXz LLL;
    public 0IXz LLLF;
    public 0IXz LLLFF;
    public 0IXz LLLFFI;
    public 0IXz LLLFZ;
    public 0IXz LLLI;
    public 0IXz LLLII;
    public 0IXz LLLIIII;
    public 0IXz LLLIIIIL;
    public 0IXz LLLIIIL;
    public 0IXz LLLIIL;
    public 0IXz LLLIILIL;
    public 0IXz LLLIL;
    public 0IXz LLLILZ;
    public 0IXz LLLILZJ;
    public 0IXz LLLILZLLLI;
    public 0IXz LLLIZZ;
    public 0IXz LLLJ;
    public 0IXz LLLJIL;
    public 0IXz LLLJL;
    public 0IXz LLLL;
    public 0IXz LLLLII;
    public FrameLayout LLLLIIIILLL;
    public 0IXz LLLLIIL;
    public 0IXz LLLLIILL;
    public 0IXz LLLLIILLL;
    public 0IXz LLLLIL;
    public 0IXz LLLLILI;
    public 0IXz LLLLJ;
    public 0IXz LLLLJI;
    public 0IXz LLLLL;
    public 0IXz LLLLLIL;
    public 0IXz LLLLLILLIL;
    public 0IXz LLLLLJIL;
    public 0IXz LLLLLJLJLL;
    public 0IXz LLLLLL;
    public 0IXz LLLLLLIL;
    public 0IXz LLLLLLJ;
    public 0IXz LLLLLLL;
    public 0IXz LLLLLLLLL;
    public 0IXz LLLLLLLLLL;
    public C193510iee LLLLLLLZIL;
    public 0IXz LLLLLLZ;
    public 0IXz LLLLLLZZ;
    public final DataChannel LLLLLZ;
    public boolean LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 1TzE LLLLZ;
    public final 1VwV LLLLZI;
    public final C217700zDr LLLLZIL;
    public final ScaleGestureDetectorOnScaleGestureListenerC203540iup LLLLZLL;
    public final InterfaceC193890ifG<? extends LiveEffect> LLLLZLLIL;
    public long LLLLZLLLI;
    public int LLLZ;
    public boolean LLLZI;
    public int LLLZIIL;
    public int LLLZIL;
    public final ViewGroup LLLZL;
    public 1VkC LLLZLL;
    public final C193750if2 LLLZLZ;
    public final View LLLZZ;
    public final View LLLZZIL;
    public 03CW LLZ;
    public long LLZIL;
    public final InterfaceC193720iez LLZILL;
    public 0IXz LLZL;
    public final C193640ier LLZLI;
    public float LLZLL;
    public float LLZLLIL;
    public boolean LLZLLLL;
    public 040a LLZZ;
    public final ARunnableS68S0100000_19_I1 LLZZJLIL;
    public final C193340ieN LLZZLLIL;
    public String LLZZZIL;
    public boolean LLZZZZ;
    public final AwS540S0100000_19_I1 a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0ieN, X.0sIF] */
    public C193310ieK(Fragment fragment) {
        Room room;
        super(fragment.requireContext(), 2131569471);
        this.LLJJIJIL = fragment;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLLLZ = dataChannelLJ;
        this.LLLLLZL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 145));
        0NO9 r8 = new 1VwV(getContext(), dataChannelLJ, 1);
        this.LLLLZI = r8;
        this.LLLLZLLIL = C0zEV.LJIIIIZZ();
        float fLJIIZILJ = 050n.LJJ() ? -050n.LJIIZILJ() : 050n.LJIIZILJ();
        this.LLLZ = -100;
        this.LLLZL = (ViewGroup) findViewById(2131363242);
        this.LLZZJLIL = new ARunnableS68S0100000_19_I1((Object) this, 43);
        ?? r5 = new 0sIF() { // from class: X.0ieN
            /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r5, java.lang.String r6, boolean r7) {
                /*
                    r4 = this;
                    X.0isB r0 = X.C0zEV.LIZIZ()
                    java.util.Map r2 = r0.rw()
                    X.0ieK r3 = r4.LIZ
                    java.lang.String r1 = X.0Muj.LIZIZ
                    boolean r0 = r2.containsKey(r1)
                    if (r0 == 0) goto L46
                    java.lang.Object r0 = r2.get(r1)
                    java.util.Map r0 = (java.util.Map) r0
                    boolean r0 = r0.isEmpty()
                    r1 = 1
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L46
                L21:
                    r3.LLLLLZIL = r1
                    X.0ieK r1 = r4.LIZ
                    boolean r0 = r1.LLLLLZIL
                    if (r0 == 0) goto L45
                    boolean r0 = r1.LJIIJJI()
                    if (r0 == 0) goto L45
                    X.0ieK r0 = r4.LIZ
                    androidx.fragment.app.Fragment r0 = r0.LLJJIJIL
                    X.02LM r3 = r0.getActivity()
                    if (r3 == 0) goto L45
                    Y.ARunnableS68S0100000_19_I1 r2 = new Y.ARunnableS68S0100000_19_I1
                    X.0ieK r1 = r4.LIZ
                    r0 = 44
                    r2.<init>(r1, r0)
                    r3.runOnUiThread(r2)
                L45:
                    return
                L46:
                    X.0ieK r0 = r4.LIZ
                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LLLLLZ
                    if (r2 == 0) goto L53
                    java.lang.Class<com.bytedance.android.live.effect.api.FaceDetectEvent> r1 = com.bytedance.android.live.effect.api.FaceDetectEvent.class
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r2.L90(r1, r0)
                L53:
                    r1 = 0
                    goto L21
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C193340ieN.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, boolean):void");
            }
        };
        this.LLZZLLIL = r5;
        InterfaceC2483910Xs interfaceC2483910Xs = new InterfaceC2483910Xs() { // from class: X.0ieX
            @Override // X.InterfaceC2483910Xs
            public final void onResult(int i) {
                02LM activity;
                C193310ieK c193310ieK = this.LIZ;
                if (c193310ieK.LLLLLZIL && c193310ieK.LJIIJJI()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C193310ieK c193310ieK2 = this.LIZ;
                    if (jCurrentTimeMillis - c193310ieK2.LLLLZLLLI > 100 || i != c193310ieK2.LLLZ) {
                        c193310ieK2.LLLLZLLLI = System.currentTimeMillis();
                        C193310ieK c193310ieK3 = this.LIZ;
                        c193310ieK3.LLLZ = i;
                        if (!c193310ieK3.LL || (activity = c193310ieK3.LLJJIJIL.getActivity()) == null) {
                            return;
                        }
                        activity.runOnUiThread(new ARunnableS18S0101000_19_I1(this.LIZ, i, 1));
                    }
                }
            }
        };
        this.LLZZZIL = C0zPV.DEFAULT.value;
        InterfaceC2483610Xp interfaceC2483610Xp = new InterfaceC2483610Xp() { // from class: X.0ieZ
            @Override // X.InterfaceC2483610Xp
            public final void LIZ(boolean z, C0zPV c0zPV) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C193310ieK c193310ieK = this.LIZ;
                if (jCurrentTimeMillis - c193310ieK.LLZIL > 1000) {
                    c193310ieK.LLLZI = z;
                }
                if (LiveAsiaBeautyGenderOpt.INSTANCE.enable()) {
                    String str = this.LIZ.LLZZZIL;
                    C0zPV c0zPV2 = C0zPV.DEFAULT;
                    if (!Intrinsics.LJI(str, c0zPV2.value) || c0zPV == c0zPV2) {
                        return;
                    }
                    this.LIZ.LLZZZIL = c0zPV.value;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result: ");
                    sbLIZ.append(this.LIZ.LLZZZIL);
                    06Q7.LJIIIZ("BeautyGenderDetect", 02y4.LIZIZ(sbLIZ));
                    C0HDU.LJJJJZI.LIZJ(this.LIZ.LLZZZIL);
                }
            }
        };
        C30430H7a.LJIJ(getAllBannerContainerFromXml());
        getAllBannerContainerFromXml().addOnLayoutChangeListener(new ACListenerS335S0100000_19_I1(this, 0));
        this.LLZZZZ = true;
        InterfaceC196080iin liveParamsListener = getLiveParamsListener();
        if (liveParamsListener != null) {
            liveParamsListener.LLLJ(interfaceC2483910Xs);
        }
        InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
        if (liveParamsListener2 != null) {
            liveParamsListener2.LLLIL(interfaceC2483610Xp);
        }
        InterfaceC201900isB interfaceC201900isBLIZIZ = C0zEV.LIZIZ();
        06Q7.LIZIZ("EffectMonitor#PreviewInit", interfaceC201900isBLIZIZ.toString());
        C201360irJ c201360irJ = new C201360irJ();
        c201360irJ.LIZ = 0Muj.LJII;
        c201360irJ.LIZLLL = "broadcast";
        c201360irJ.LIZJ = 1LRg.LJI().getComposerHandler(C202590itI.LIZ(dataChannelLJ));
        interfaceC201900isBLIZIZ.LJJIIJ(new C0zE2(c201360irJ));
        interfaceC201900isBLIZIZ.LJI(r5);
        C0zEV.LJI();
        if (dataChannelLJ != null) {
            getContext();
            C216840zAj.LIZIZ(fragment, dataChannelLJ, true);
        }
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            C220580zOt.LIZJ = dataChannelLJ;
            C220580zOt.LIZLLL = true;
            C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(143), (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? false : true);
            C0zEV.LJFF().LJIIJ(dataChannelLJ);
        }
        this.LLZL = findViewById(2131391951);
        setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 2));
        this.LLZILL = 04jJ.LIZJ(IEffectService.class).createMagicGestureEffectAnchorHelper(dataChannelLJ, this, (InterfaceC201450irS) null);
        C193640ier c193640ier = new C193640ier();
        this.LLZLI = c193640ier;
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, RoomCreateInfoChannel.class, new AwS365S0200000_24_I1(dataChannelLJ, c193640ier, 89));
        }
        1DgS.LIZ = new 1DgR(fragment);
        06s6.LIZLLL("live_goal_update_event", this);
        if (dataChannelLJ != null && (fragment instanceof BaseFragment)) {
            1TzE r52 = new 1TzE(dataChannelLJ);
            this.LLLLZ = r52;
            BaseFragment baseFragment = (BaseFragment) fragment;
            ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = new ScaleGestureDetectorOnScaleGestureListenerC203540iup(getContext(), dataChannelLJ, 3, baseFragment);
            this.LLLLZLL = scaleGestureDetectorOnScaleGestureListenerC203540iup;
            C217700zDr c217700zDr = new C217700zDr(getContext(), dataChannelLJ, fLJIIZILJ, baseFragment);
            this.LLLLZIL = c217700zDr;
            r52.LIZIZ(r8);
            r52.LIZIZ(scaleGestureDetectorOnScaleGestureListenerC203540iup);
            r52.LIZIZ(c217700zDr);
        }
        0AFA<Boolean> r1 = C0HAL.T3;
        if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
            LJIIJ(true);
            r1.LJFF(Boolean.TRUE);
        }
        this.LLLZZIL = findViewById(2131394888);
        this.LLLZZ = findViewById(2131394882);
        C193510iee goLiveLoadingViewFromXml = getGoLiveLoadingViewFromXml();
        if (goLiveLoadingViewFromXml != null) {
            goLiveLoadingViewFromXml.setLifecycleOwner(fragment);
            goLiveLoadingViewFromXml.setDataChannel(dataChannelLJ);
        }
        C193750if2 c193750if2 = new C193750if2(getContext());
        this.LLLZLZ = c193750if2;
        c193750if2.setDataChannel(dataChannelLJ);
        addView(c193750if2, new FrameLayout.LayoutParams(-1, -1));
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup2 = this.LLLLZLL;
        if (scaleGestureDetectorOnScaleGestureListenerC203540iup2 != null) {
            scaleGestureDetectorOnScaleGestureListenerC203540iup2.LLJLIL = new InterfaceC203550iuq() { // from class: X.0ieT
                @Override // X.InterfaceC203550iuq
                public final void LIZ() {
                    C193750if2 c193750if22 = this.LIZ.LLLZLZ;
                    if (c193750if22 != null) {
                        c193750if22.LIZIZ();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZIZ(boolean z) {
                    if (z) {
                        C193750if2 c193750if22 = this.LIZ.LLLZLZ;
                        if (c193750if22 != null) {
                            c193750if22.LJII();
                            return;
                        }
                        return;
                    }
                    C193750if2 c193750if23 = this.LIZ.LLLZLZ;
                    if (c193750if23 != null) {
                        c193750if23.LJI();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZJ(int i) {
                    C193960ifN c193960ifNLIZJ;
                    C193750if2 c193750if22 = this.LIZ.LLLZLZ;
                    if (c193750if22 == null || (c193960ifNLIZJ = c193750if22.LIZJ()) == null) {
                        return;
                    }
                    c193960ifNLIZJ.LJI(i);
                }

                @Override // X.InterfaceC203550iuq
                public final Pair<Integer, Integer> LIZLLL() {
                    RoomCreateInfo roomCreateInfo;
                    BannerInRoomCollection.BannerInfo bannerInfo;
                    List list;
                    if (LiveExposureOptSetting.INSTANCE.enable()) {
                        return new Pair<>(Integer.valueOf(this.LIZ.getFirstLineAreaFromXml().getBottom()), Integer.valueOf(this.LIZ.getFlowLayoutFromXml().getTop()));
                    }
                    DataChannel dataChannel = this.LIZ.LLLLLZ;
                    return new Pair<>(Integer.valueOf((dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (bannerInfo = roomCreateInfo.bannerInfo) == null || (list = bannerInfo.bannerList) == null || list.size() != 0) ? this.LIZ.getFirstLineAreaFromXml().getBottom() + ((int) 050n.LIZIZ(66.0f)) : this.LIZ.getFirstLineAreaFromXml().getBottom()), Integer.valueOf(this.LIZ.getHeight() - this.LIZ.getFlowLayoutFromXml().getTop()));
                }
            };
        }
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, PreviewHideLiveModeChannel.class, new AwS540S0100000_19_I1(this, 117));
            dataChannelLJ.Qa3(fragment, BillboardOverlayVisibilityChannel.class, new AwS540S0100000_19_I1(this, 118));
            dataChannelLJ.Qa3(fragment, PreviewBoardPlaceHolderVisibility.class, new AwS540S0100000_19_I1(this, 119));
            dataChannelLJ.Qa3(fragment, LiveEventStickerDraggingChannel.class, new AwS540S0100000_19_I1(this, 120));
            dataChannelLJ.Ta3(fragment, BlockVisibilityChannel.class, new AwS540S0100000_19_I1(this, 121));
            dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 122));
            dataChannelLJ.Qa3(fragment, ShowExposureGuideAnimEvent.class, new AwS540S0100000_19_I1(this, 116));
            String str = (String) dataChannelLJ.fY(C147200h73.class);
            if (str != null && str.length() != 0) {
                1LRg.LJI().getLiveGoalEffectHelper();
                C220580zOt.LJIILL();
                0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(fragment), "init_preview_effect_resource", 0, (0JAB) null, new C122020gSR(str, this, null), 14);
            }
        }
        C202910ito.LIZ();
        if (dataChannelLJ != null) {
            1cA4.LL.LJII(fragment, dataChannelLJ);
        }
        if (!LiveTryModeUseTTLHSplitSetting.INSTANCE.enable()) {
            C131080gh3.LIZ(fragment);
        }
        06Q7.LIZIZ("KDeeplink", "enterFrom: " + C36050HSq.LJIJI);
        if (Intrinsics.LJI(C36050HSq.LJIJI, "h5_karaoke")) {
            C30430H7a.LJJLIIIJLJLI(1000L, new AwS509S0100000_19_I1(this, 144));
        }
        this.a = new AwS540S0100000_19_I1(this, 123);
    }

    private final InterfaceC196080iin getLiveParamsListener() {
        return (InterfaceC196080iin) this.LLLLLZL.getValue();
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        C196110iiq c196110iiq;
        DataChannel dataChannel = this.LLLLLZ;
        if (dataChannel != null && (c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class)) != null && c196110iiq.LIZLLL == 0) {
            c196110iiq.LIZLLL = System.currentTimeMillis() - c196110iiq.LIZJ;
        }
        DataChannel dataChannel2 = this.LLLLLZ;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() {
        Pair pair;
        C193640ier c193640ier = this.LLZLI;
        if (c193640ier != null) {
            ((03zJ) c193640ier.LIZ.getValue()).LJ();
        }
        ((HashMap) C195770iiI.LIZIZ).clear();
        C195770iiI.LIZ().clear();
        InterfaceC193720iez interfaceC193720iez = this.LLZILL;
        if (interfaceC193720iez != null) {
            ((C201670iro) interfaceC193720iez).LIZIZ();
        }
        1TzE r1 = this.LLLLZ;
        if (r1 != null) {
            r1.LIZJ(this.LLLLZI);
        }
        1TzE r12 = this.LLLLZ;
        if (r12 != null) {
            r12.LIZJ(this.LLLLZIL);
        }
        1TzE r13 = this.LLLLZ;
        if (r13 != null) {
            r13.LIZJ(this.LLLLZLL);
        }
        0S9v.LJII(new Runnable() { // from class: X.0ief
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoModeContainer@8970.onDestroy$1");
                try {
                    1DgS.LJ(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoModeContainer@8970.onDestroy$1");
                }
                02xm.LIZIZ("VideoModeContainer@8970.onDestroy$1");
            }
        });
        C0zEV.LIZIZ().LJJLI(this.LLZZLLIL);
        DataChannel dataChannel = this.LLLLLZ;
        if (C30430H7a.LJJIJLIJ((dataChannel == null || (pair = (Pair) dataChannel.fY(StartLiveSuccessChannel.class)) == null) ? null : (Boolean) pair.getFirst())) {
            if (this.LLLZLZ != null) {
                C193670ieu.LIZ = 500;
                C193670ieu.LIZIZ = false;
                C193670ieu.LIZJ = false;
                C193660iet.LIZ = false;
                C193660iet.LIZIZ = false;
                C193660iet.LIZJ = false;
            }
            1cA4.LL.LJFF(false);
            1LRg.LJI().onLeavePreview();
            C0zEV.LIZIZ().release();
            04jJ.LIZJ(IHostCreativeTool.class).mK2();
            04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
            1LRg.LJI().releasePanelResource(false);
            ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(this.LLLLLZ);
            C0zEV.LJ().release();
            C0zEV.LJII();
            C0zCZ.LIZLLL(true);
            C0zEV.LJIIIZ().release(false);
            C195560ihx.LIZ();
            InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
            if (boardsDisplayStateManager != null) {
                boardsDisplayStateManager.LJIIIIZZ();
            }
            C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
            if (effectBoardService != null) {
                effectBoardService.release();
            }
        } else {
            C193750if2 c193750if2 = this.LLLZLZ;
            if (c193750if2 != null) {
                c193750if2.LLJLLIL = null;
            }
            1LRg.LJI().composerManagerB().LJIL();
        }
        03CW r0 = this.LLZ;
        if (r0 != null) {
            r0.dispose();
        }
        06s6.LJIIIIZZ("live_goal_update_event", this);
        C193790if6.LIZIZ();
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = this.LLLLZLL;
        if (scaleGestureDetectorOnScaleGestureListenerC203540iup != null) {
            scaleGestureDetectorOnScaleGestureListenerC203540iup.LJI();
        }
        if (LivePreviewMemLeakOpt.enable()) {
            InterfaceC196080iin liveParamsListener = getLiveParamsListener();
            if (liveParamsListener != null) {
                liveParamsListener.LLLJ(null);
            }
            InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
            if (liveParamsListener2 != null) {
                liveParamsListener2.LLLIL(null);
            }
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJ() {
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZLLL = new AwS571S0100000_19_I1(this, 6);
        }
        C0HDW.LLIFFJFJJ.LJFF(Long.valueOf(System.currentTimeMillis()));
        Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        DataChannel dataChannel = this.LLLLLZ;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.TRUE)) {
            LJIIIIZZ();
        }
        LivePreviewComponentsSimplifyTypeSetting livePreviewComponentsSimplifyTypeSetting = LivePreviewComponentsSimplifyTypeSetting.INSTANCE;
        if (livePreviewComponentsSimplifyTypeSetting.inExperiment()) {
            C193040idt.LIZ(02zz.LIZ(PreviewLiveDetailWidget.class), getFullTitleWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
            if (livePreviewComponentsSimplifyTypeSetting.showFullLiveGoalBtn()) {
                getCoverTitleContainerFromXml().setBackgroundResource(2130973976);
            } else {
                getCoverTitleContainerFromXml().setBackgroundResource(2131231645);
            }
            C30430H7a.LJIILL(getCoverWidgetContainerFromXml());
        } else {
            C193040idt.LIZ(02zz.LIZ(PreviewCoverWidget.class), getCoverWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
            C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
            if (LiveAnchorHashTagHideSetting.INSTANCE.enable()) {
                C30430H7a.LJIILL(getHashtagContainerFromXml());
            } else {
                039j r6 = 1LRg.LJIIIZ().yF();
                if ((r6 instanceof 039i) && r6 != null) {
                    C193040idt.LIZ(r6, getHashtagContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
                }
            }
            C193040idt.LIZ(02zz.LIZ(PreviewDescriptionWidget.class), getDescriptionWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        }
        ((PreviewDecouplingWidget) C193040idt.LIZ(02zz.LIZ(PreviewDecouplingWidget.class), getDecouplingCenterBannerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true)).LLJJJJJIL = getFlowLayoutFromXml();
        C193040idt.LIZ(02zz.LIZ(PreviewCommonNotifyWidget.class), getNotifyContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewMultiCoHostOffliveBannerWidget.class), getCoHostOffliveBannerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class)}, true);
        if (LivePreviewProbationSettings.enable()) {
            C193040idt.LIZ(02zz.LIZ(PreviewProbationBannerWidget.class), getProbationBannerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewNotLOPNewCreatorWidget.class), getNewAnchorIncentiveContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(ProbationBannerChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLOPAgeAssuranceNotifyWidget.class), getAnchorLopAgeNotifyContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewIncentiveCampaignWidget.class), getAnchorIncentiveCampaignContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLevelUpNotifyWidget.class), getAnchorLevelUpNotifyContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveProNotifyWidget.class), getLiveProNotifyContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveJourneyBannerWidget.class), getLiveJourney2BannerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewECommerceGrowthTaskWidget.class), getEcommerceGrowthTaskContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveGrowthMVPWidget.class), getLiveGrowthMvpContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class), 02zz.LIZ(ECommerceGrowthTaskChannel.class)}, true);
        if (((Number) InterfaceC32090HDk.z8.LIZIZ()).intValue() < 3) {
            C193040idt.LIZ(02zz.LIZ(PreviewLiveGrowthCenterWidget.class), getGrowthCenterBannerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(LiveGrowthMVPBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class), 02zz.LIZ(ECommerceGrowthTaskChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewReplayWidget.class), getReplayContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(LiveGrowthMVPBannerChannel.class), 02zz.LIZ(LiveCenterGrowthBannerChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class), 02zz.LIZ(ECommerceGrowthTaskChannel.class), 02zz.LIZ(ReplayEnableChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class)}, true);
        if (!C194300ifv.LIZLLL(getContext())) {
            039j r2 = 1LRg.LIZJ().Nr1();
            if ((r2 instanceof 039i) && r2 != null) {
                C193040idt.LIZ(r2, getBannerContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class), 02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class), 02zz.LIZ(LOPAgeAssuranceNotifyBannerChannel.class), 02zz.LIZ(IncentiveCampaignBannerChannel.class), 02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(LiveProNotifyBannerChannel.class), 02zz.LIZ(LiveGrowthMVPBannerChannel.class), 02zz.LIZ(LiveJourney2BannerChannel.class), 02zz.LIZ(ECommerceGrowthTaskChannel.class), 02zz.LIZ(LiveCenterGrowthBannerChannel.class), 02zz.LIZ(ReplayInfluenceBannerChannel.class), 02zz.LIZ(ProbationBannerChannel.class), 02zz.LIZ(NewAnchorIncentiveChannel.class), 02zz.LIZ(PlaybookBannerOthersCanShowChannel.class)}, true);
            }
        }
        039j r22 = ((ILiveEventStickerService) 1LRg.LJJIIZ.getValue()).Ys0();
        if ((r22 instanceof 039i) && r22 != null) {
            C193040idt.LIZ(r22, getLiveEventStickerContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewReverseCameraWidget.class), getReverseCameraWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewSettingWidget.class), getSettingWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewMoreWidget.class), getMoreWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(LiveBoardsWidget.class), getLiveBoardsWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewShareWidget.class), getShareWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        if (HideEffectEntrySetting.INSTANCE.shouldHide()) {
            C192600idB c192600idB = C192600idB.LIZ;
            039j r23 = 02zz.LIZ(PreviewShareWidget.class);
            039j r1 = 02zz.LIZ(PreviewMoreLessVisibilityChannel.class);
            Set set = (Set) ((LinkedHashMap) C192600idB.LIZLLL).get(r23);
            if (set != null) {
                set.remove(r1);
            }
            C192600idB.LIZIZ(r23);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewLiveCenterWidget.class), getLiveEventsWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewBeautyWidget.class), getBeautyWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewStickerWidget.class), getStickerWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        PreviewStickerWidget previewStickerWidget = (PreviewStickerWidget) C193040idt.LJI(02zz.LIZ(PreviewStickerWidget.class));
        if (previewStickerWidget != null) {
            previewStickerWidget.LLJJJJ = getStickerContainerFromXml();
        }
        PreviewStickerWidget previewStickerWidget2 = (PreviewStickerWidget) C193040idt.LJI(02zz.LIZ(PreviewStickerWidget.class));
        if (previewStickerWidget2 != null) {
            previewStickerWidget2.LLJJJJJIL = this;
        }
        C193040idt.LIZ(02zz.LIZ(PreviewApplyWidget.class), getApplyWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewFansClubWidget.class), getFansClubWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewServicePlusWidget.class), this.LLZL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        C0iPI c0iPILIZ = C135450go6.LIZ(this.LLLLLZ);
        C0iPI c0iPI = C0iPI.ON;
        boolean z = c0iPILIZ == c0iPI;
        boolean zPb0 = 04jJ.LIZJ(IInteractService.class).pb0();
        if (z || zPb0) {
            C193040idt.LIZ(02zz.LIZ(PreviewInteractWidget.class), getInteractWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
            if (z) {
                if (!zPb0) {
                    C193040idt.LIZ(02zz.LIZ(PreviewCustomPollWidget.class), getCustomWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
                }
            } else if (zPb0) {
                C193040idt.LIZ(02zz.LIZ(PreviewPlaybookWidget.class), getPlaybookWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
            }
            C193040idt.LIZ(02zz.LIZ(PreviewViewerWishesWidget.class), getViewerWishesContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        } else {
            C193040idt.LIZ(02zz.LIZ(PreviewViewerWishesWidget.class), getViewerWishesContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewFilterStyleWidget.class), getFilterStyleContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewStickerHintWidget.class), getGestureMagicTipContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCommercialWidget.class), getBusinessWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        PreviewCommercialWidget previewCommercialWidget = (PreviewCommercialWidget) C193040idt.LJI(02zz.LIZ(PreviewCommercialWidget.class));
        if (previewCommercialWidget != null) {
            previewCommercialWidget.h0();
        }
        C193040idt.LIZ(02zz.LIZ(PreviewECIndependentWidget.class), getEcIndependentWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        if (C135450go6.LIZIZ(this.LLLLLZ) == c0iPI) {
            C193040idt.LIZ(02zz.LIZ(PreviewPromoteWidget.class), getPromoteWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
        }
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            C193040idt.LIZ(02zz.LIZ(PreviewLiveGoalEffectWidget.class), getLiveGoalEffectContainerFromXml(), new 039i[]{02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        if (SupportBillboardOverlaySetting.INSTANCE.enable()) {
            C193040idt.LIZ(02zz.LIZ(PreviewBillboardOverlayWidget.class), getBillboardOverlayContainerFromXml(), new 039i[0], true);
        }
        039j r62 = 1LRg.LJIJ().l63().LIZ();
        if ((r62 instanceof 039i) && r62 != null) {
            C193040idt.LIZ(r62, getBulltinEditContainerFromXml(), new 039i[]{02zz.LIZ(PreviewBulletinEditVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewDecorationEditWidget.class), getDecorationEditContainerFromXml(), new 039i[0], true);
        039j r24 = 1LRg.LJIJ().l63().LJIIIIZZ();
        if ((r24 instanceof 039i) && r24 != null) {
            C193040idt.LIZ(r24, getLiveBoardTipWidgetContainerFromXml(), new 039i[0], true);
        }
        039j r25 = 1LRg.LJIJ().l63().LIZJ();
        if ((r25 instanceof 039i) && r25 != null) {
            C193040idt.LIZ(r25, getBoardsDisplayViewWidgetContainerFromXml(), new 039i[0], true);
        }
        C193750if2 c193750if2 = this.LLLZLZ;
        if (c193750if2 != null) {
            C30430H7a.LJIJ(c193750if2.LLJJJIL);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewCampaignWidget.class), getCampaignWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class), 02zz.LIZ(LeaveVideoModeVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PlaybookBannerWidget.class), getPlaybookDetailContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewViolationVisibilityChannel.class)}, true);
        try {
            039j r26 = 02zz.LIZ(1LRg.LJJII().getECBillboardSlotWidgetClass());
            if (r26 != null) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
                C193040idt.LIZ(r26, getEcBillboardPreviewContainerFromXml(), new 039i[0], true);
            }
        } catch (Exception unused) {
        }
        C0iPH.LIZIZ(C0iPH.LIZ, getContext(), null, this.LLLZZ, this.LLLZZIL, false, 0.0f, false, false, 240);
        C0zEV.LIZIZ().LJJIJIIJI(C0iPG.LIZ.LIZ(0, 0, this.LLLZIIL, this.LLLZIL, true, getContext(), true, ""));
        DataChannel dataChannel2 = this.LLLLLZ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LLJJIJIL, PreviewMoreClickEvent.class, new AwS540S0100000_19_I1(this, 124));
        }
    }

    public final void LJIIIIZZ() {
        LivePreviewComponentsSimplifyTypeSetting livePreviewComponentsSimplifyTypeSetting = LivePreviewComponentsSimplifyTypeSetting.INSTANCE;
        if (!livePreviewComponentsSimplifyTypeSetting.inExperiment()) {
            if (LiveGoalAnchorAccessControlSetting.INSTANCE.showPreviewWidget()) {
                DataChannel dataChannel = this.LLLLLZ;
                if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) {
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                    C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
                    return;
                }
                return;
            }
            return;
        }
        if (LiveGoalAnchorAccessControlSetting.INSTANCE.showPreviewWidget()) {
            DataChannel dataChannel2 = this.LLLLLZ;
            if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) {
                if (!livePreviewComponentsSimplifyTypeSetting.showFullLiveGoalBtn()) {
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                    C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewButtonWidget.class), getLiveGoalBtnWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
                    C30430H7a.LJIILL(getFirstLineAreaFromXml());
                } else {
                    C30430H7a.LJIILL(getHashtagContainerFromXml());
                    if (C135450go6.LJFF(this.LLLLLZ, AFwS194S0000000_19_I1.get$arr$(20), null) == C0iPI.OFF) {
                        C30430H7a.LJLLI(0, getFirstLineAreaFromXml());
                    } else {
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
                    }
                }
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        if (z) {
            if (this.LLLZL.getVisibility() != 0) {
                C30430H7a.LLI(this.LLLZL);
                InterfaceC196080iin liveParamsListener = getLiveParamsListener();
                if (liveParamsListener != null) {
                    liveParamsListener.showBottomTab();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLZL.getVisibility() == 0) {
            C30430H7a.LJIJ(this.LLLZL);
            InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
            if (liveParamsListener2 != null) {
                liveParamsListener2.hideBottomTab();
            }
        }
    }

    public final void LJIIJ(boolean z) {
        DataChannel dataChannel = this.LLLLLZ;
        if (C30430H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C193620iep.class) : null)) {
            DataChannel dataChannel2 = this.LLLLLZ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C193620iep.class, Boolean.TRUE);
            }
            0S0L.LJIIIIZZ = false;
            if (z) {
                this.LLZ = 03D3.LJLLI(3L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LLJJIJIL)).LJL(new AfS128S0100000_19_I1(this, 30));
                return;
            }
            C193790if6.LJII = true;
            C193790if6.LJIIIIZZ = "dark_detect";
            C193790if6.LIZ(this, this.LLLLLZ);
            C0HDW.LJLZ.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final boolean LJIIJJI() {
        Map<String, LiveEffect> map;
        Map<String, LiveEffect> map2;
        Collection<LiveEffect> collectionValues;
        List listLLIIL;
        Map<String, Map<String, LiveEffect>> mapRw = C0zEV.LIZIZ().rw();
        String str = 0Muj.LIZIZ;
        if (mapRw.containsKey(str) && (map = mapRw.get(str)) != null && (!map.isEmpty()) && (map2 = mapRw.get(str)) != null && (collectionValues = map2.values()) != null && (listLLIIL = 03SI.LLIIL(collectionValues)) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((LiveEffect) it.next()).LLJJJIL());
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    for (String str3 : LiveEffectFaceDetectAllowlistSetting.INSTANCE.getALLOWLIST()) {
                        if (w.LJJIIZ(str2, str3, false)) {
                            02LM activity = this.LLJJIJIL.getActivity();
                            if (activity == null) {
                                return true;
                            }
                            activity.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 41));
                            return true;
                        }
                    }
                }
            }
            02LM activity2 = this.LLJJIJIL.getActivity();
            if (activity2 != null) {
                activity2.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 42));
            }
        }
        return false;
    }

    public final ConstraintLayout getAllBannerContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131363232);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0IXz getAnchorIncentiveCampaignContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131363354);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getAnchorLevelUpNotifyContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131363385);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0IXz getAnchorLopAgeNotifyContainerFromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131363389);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getApplyWidgetContainerFromXml() {
        0IXz r1 = this.LLLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131363642);
            this.LLLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getBannerContainerFromXml() {
        0IXz r1 = this.LLLIL;
        if (r1 == null) {
            r1 = findViewById(2131364482);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getBeautyWidgetContainerFromXml() {
        0IXz r1 = this.LLLL;
        if (r1 == null) {
            r1 = findViewById(2131364678);
            this.LLLL = r1;
        }
        return r1;
    }

    public final 0IXz getBillboardOverlayContainerFromXml() {
        0IXz r1 = this.LLLLLL;
        if (r1 == null) {
            r1 = findViewById(2131364897);
            this.LLLLLL = r1;
        }
        return r1;
    }

    public final 0IXz getBoardsDisplayViewWidgetContainerFromXml() {
        0IXz r1 = this.LLLLLLLLLL;
        if (r1 == null) {
            r1 = findViewById(2131365119);
            this.LLLLLLLLLL = r1;
        }
        return r1;
    }

    public final 0IXz getBulltinEditContainerFromXml() {
        0IXz r1 = this.LLLLLLIL;
        if (r1 == null) {
            r1 = findViewById(2131366479);
            this.LLLLLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getBusinessWidgetContainerFromXml() {
        0IXz r1 = this.LLLLL;
        if (r1 == null) {
            r1 = findViewById(2131366501);
            this.LLLLL = r1;
        }
        return r1;
    }

    public final 0IXz getCampaignWidgetContainerFromXml() {
        0IXz r1 = this.LLLLLLL;
        if (r1 == null) {
            r1 = findViewById(2131366706);
            this.LLLLLLL = r1;
        }
        return r1;
    }

    public final 0IXz getCloseWidgetContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131367736);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getCoHostOffliveBannerFromXml() {
        0IXz r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131382736);
            this.LLL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getCoverTitleContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLILLLLZIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131369272);
            this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0IXz getCoverWidgetContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131369282);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getCustomWidgetContainerFromXml() {
        0IXz r1 = this.LLLLIILLL;
        if (r1 == null) {
            r1 = findViewById(2131369673);
            this.LLLLIILLL = r1;
        }
        return r1;
    }

    public final 0IXz getDecorationEditContainerFromXml() {
        0IXz r1 = this.LLLLLLJ;
        if (r1 == null) {
            r1 = findViewById(2131369821);
            this.LLLLLLJ = r1;
        }
        return r1;
    }

    public final 0IXz getDecouplingCenterBannerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131369901);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0IXz getDescriptionWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131370178);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final 0IXz getEcBillboardPreviewContainerFromXml() {
        0IXz r1 = this.LLLLLLZZ;
        if (r1 == null) {
            r1 = findViewById(2131371207);
            this.LLLLLLZZ = r1;
        }
        return r1;
    }

    public final 0IXz getEcIndependentWidgetContainerFromXml() {
        0IXz r1 = this.LLLLLIL;
        if (r1 == null) {
            r1 = findViewById(2131371213);
            this.LLLLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getEcommerceGrowthTaskContainerFromXml() {
        0IXz r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = findViewById(2131371356);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLLLIILL;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLLLIILL = r1;
        }
        return r1;
    }

    public final 0IXz getFilterStyleContainerFromXml() {
        0IXz r1 = this.LLLLJ;
        if (r1 == null) {
            r1 = findViewById(2131373347);
            this.LLLLJ = r1;
        }
        return r1;
    }

    public final ConstraintLayout getFirstLineAreaFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131373403);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0348 getFlowLayoutFromXml() {
        0348 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131373927);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getFullTitleWidgetContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131374295);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getGestureMagicTipContainerFromXml() {
        0IXz r1 = this.LLLLJI;
        if (r1 == null) {
            r1 = findViewById(2131374528);
            this.LLLLJI = r1;
        }
        return r1;
    }

    public final C193510iee getGoLiveLoadingViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLLLLLZIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374860);
            this.LLLLLLLZIL = (C193510iee) callbackFindViewById;
        }
        return (C193510iee) callbackFindViewById;
    }

    public final 0IXz getGrowthCenterBannerFromXml() {
        0IXz r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131375048);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getHashtagContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131375436);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getInteractWidgetContainerFromXml() {
        0IXz r1 = this.LLLLIL;
        if (r1 == null) {
            r1 = findViewById(2131377394);
            this.LLLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveBoardTipWidgetContainerFromXml() {
        0IXz r1 = this.LLLLLLLLL;
        if (r1 == null) {
            r1 = findViewById(2131380151);
            this.LLLLLLLLL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveBoardsWidgetContainerFromXml() {
        0IXz r1 = this.LLLJ;
        if (r1 == null) {
            r1 = findViewById(2131380153);
            this.LLLJ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventStickerContainerFromXml() {
        0IXz r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = findViewById(2131380279);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLLJL;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLLJL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalBtnWidgetContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131380325);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalEffectContainerFromXml() {
        0IXz r1 = this.LLLLLJLJLL;
        if (r1 == null) {
            r1 = findViewById(2131380328);
            this.LLLLLJLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGrowthMvpContainerFromXml() {
        0IXz r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131380335);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveJourney2BannerFromXml() {
        0IXz r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131380423);
            this.LLLIIII = r1;
        }
        return r1;
    }

    public final 0IXz getLiveProNotifyContainerFromXml() {
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131380572);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getMoreWidgetContainerFromXml() {
        0IXz r1 = this.LLLIZZ;
        if (r1 == null) {
            r1 = findViewById(2131382713);
            this.LLLIZZ = r1;
        }
        return r1;
    }

    public final 0IXz getNewAnchorIncentiveContainerFromXml() {
        0IXz r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131383467);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0IXz getNotifyContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131383878);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getPlaybookDetailContainerFromXml() {
        0IXz r1 = this.LLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131385771);
            this.LLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getPlaybookWidgetContainerFromXml() {
        0IXz r1 = this.LLLLILI;
        if (r1 == null) {
            r1 = findViewById(2131385890);
            this.LLLLILI = r1;
        }
        return r1;
    }

    public final 0IXz getProbationBannerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131387772);
            this.LLLF = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLLLILLIL;
        if (r1 == null) {
            r1 = findViewById(2131388282);
            this.LLLLLILLIL = r1;
        }
        return r1;
    }

    public final 0IXz getReplayContainerFromXml() {
        0IXz r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = findViewById(2131389601);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0IXz getReverseCameraWidgetContainerFromXml() {
        0IXz r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = findViewById(2131389973);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLLILZLLLI;
        if (r1 == null) {
            r1 = findViewById(2131392017);
            this.LLLILZLLLI = r1;
        }
        return r1;
    }

    public final 0IXz getShareWidgetContainerFromXml() {
        0IXz r1 = this.LLLJIL;
        if (r1 == null) {
            r1 = findViewById(2131392288);
            this.LLLJIL = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final FrameLayout getStickerContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLLIIIILLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394032);
            this.LLLLIIIILLL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 0IXz getStickerWidgetContainerFromXml() {
        0IXz r1 = this.LLLLII;
        if (r1 == null) {
            r1 = findViewById(2131394171);
            this.LLLLII = r1;
        }
        return r1;
    }

    public final 0IXz getStreamGoalFirstLineContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131394318);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getTitleWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131396880);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getViewerWishesContainerFromXml() {
        0IXz r1 = this.LLLLLJIL;
        if (r1 == null) {
            r1 = findViewById(2131402472);
            this.LLLLLJIL = r1;
        }
        return r1;
    }

    public final void pb1(096U r8) {
        0Dfx r1;
        Room room;
        if (!Intrinsics.LJI(r8.LIZ, "live_goal_update_event") || (r1 = r8.LIZIZ) == null) {
            return;
        }
        InterfaceC100830fuG liveGoalEffectHelper = 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
        boolean z = false;
        if (0Mbj.LIZIZ(r1, "isQuit", false)) {
            ((C220580zOt) liveGoalEffectHelper).LJIILLIIL();
            return;
        }
        if (0Mbj.LIZLLL(r1, "live_goal_background_position", 0) == 0) {
            ((C220580zOt) liveGoalEffectHelper).LJIIJJI();
        } else {
            C220580zOt.LJJIFFI();
            C220580zOt.LJJI();
        }
        DataChannel dataChannel = this.LLLLLZ;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            z = true;
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(144), z);
        C220580zOt.LJ = null;
    }

    public final void setAllBannerContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setAnchorIncentiveCampaignContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setAnchorLevelUpNotifyContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setAnchorLopAgeNotifyContainerFromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setApplyWidgetContainerFromXml(0IXz r1) {
        this.LLLLIIL = r1;
    }

    public final void setBannerContainerFromXml(0IXz r1) {
        this.LLLIL = r1;
    }

    public final void setBeautyWidgetContainerFromXml(0IXz r1) {
        this.LLLL = r1;
    }

    public final void setBillboardOverlayContainerFromXml(0IXz r1) {
        this.LLLLLL = r1;
    }

    public final void setBoardsDisplayViewWidgetContainerFromXml(0IXz r1) {
        this.LLLLLLLLLL = r1;
    }

    public final void setBulltinEditContainerFromXml(0IXz r1) {
        this.LLLLLLIL = r1;
    }

    public final void setBusinessWidgetContainerFromXml(0IXz r1) {
        this.LLLLL = r1;
    }

    public final void setCampaignWidgetContainerFromXml(0IXz r1) {
        this.LLLLLLL = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setCoHostOffliveBannerFromXml(0IXz r1) {
        this.LLL = r1;
    }

    public final void setCoverTitleContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJLILLLLZIIL = constraintLayout;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setCustomWidgetContainerFromXml(0IXz r1) {
        this.LLLLIILLL = r1;
    }

    public final void setDecorationEditContainerFromXml(0IXz r1) {
        this.LLLLLLJ = r1;
    }

    public final void setDecouplingCenterBannerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setDescriptionWidgetContainerFromXml(0IXz r1) {
        this.LLJLLL = r1;
    }

    public final void setEcBillboardPreviewContainerFromXml(0IXz r1) {
        this.LLLLLLZZ = r1;
    }

    public final void setEcIndependentWidgetContainerFromXml(0IXz r1) {
        this.LLLLLIL = r1;
    }

    public final void setEcommerceGrowthTaskContainerFromXml(0IXz r1) {
        this.LLLIIIIL = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLLLIILL = r1;
    }

    public final void setFilterStyleContainerFromXml(0IXz r1) {
        this.LLLLJ = r1;
    }

    public final void setFirstLineAreaFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJLIIL = constraintLayout;
    }

    public final void setFlowLayoutFromXml(0348 r1) {
        this.LLJJJIL = r1;
    }

    public final void setFullTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setGestureMagicTipContainerFromXml(0IXz r1) {
        this.LLLLJI = r1;
    }

    public final void setGoLiveLoadingViewFromXml(C193510iee c193510iee) {
        this.LLLLLLLZIL = c193510iee;
    }

    public final void setGrowthCenterBannerFromXml(0IXz r1) {
        this.LLLIIL = r1;
    }

    public final void setHashtagContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setInteractWidgetContainerFromXml(0IXz r1) {
        this.LLLLIL = r1;
    }

    public final void setLiveBoardTipWidgetContainerFromXml(0IXz r1) {
        this.LLLLLLLLL = r1;
    }

    public final void setLiveBoardsWidgetContainerFromXml(0IXz r1) {
        this.LLLJ = r1;
    }

    public final void setLiveEventStickerContainerFromXml(0IXz r1) {
        this.LLLILZ = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLLJL = r1;
    }

    public final void setLiveFilterPos$livebroadcast_impl_release(int i) {
        DialogFragment dialogFragment;
        Dialog dialog;
        if (this.LLJJIJIL.isAdded()) {
            DialogFragment dialogFragmentLJJJLIIL = this.LLJJIJIL.getChildFragmentManager().LJJJLIIL("LiveBeautyFilterDialogFragment");
            if ((dialogFragmentLJJJLIIL instanceof DialogFragment) && (dialogFragment = dialogFragmentLJJJLIIL) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                return;
            }
        }
        Integer num = (Integer) C0HDU.LIZ.LIZIZ();
        if (num == null || num.intValue() != i) {
            0AFA<Boolean> r1 = C0HDU.LJJIFFI;
            if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
                r1.LJFF(Boolean.TRUE);
            }
            InterfaceC193890ifG<? extends LiveEffect> interfaceC193890ifG = this.LLLLZLLIL;
            if (interfaceC193890ifG != null) {
                interfaceC193890ifG.LIZJ(i);
            }
            C0zEV.LJII();
            C0zCZ.LIZJ("VideoModeContainer#setLiveFilterPos", false);
            C0zEV.LJII();
            C0zCZ.LJII(this.LLLLLZ, "VideoModeContainer#setLiveFilterPos", false, false);
            C0zEV.LJII();
            C0zCZ.LIZ("VideoModeContainer#setLiveFilterPos");
        }
    }

    public final void setLiveGoalBtnWidgetContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setLiveGoalEffectContainerFromXml(0IXz r1) {
        this.LLLLLJLJLL = r1;
    }

    public final void setLiveGrowthMvpContainerFromXml(0IXz r1) {
        this.LLLIIIL = r1;
    }

    public final void setLiveJourney2BannerFromXml(0IXz r1) {
        this.LLLIIII = r1;
    }

    public final void setLiveProNotifyContainerFromXml(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setMoreWidgetContainerFromXml(0IXz r1) {
        this.LLLIZZ = r1;
    }

    public final void setNewAnchorIncentiveContainerFromXml(0IXz r1) {
        this.LLLFF = r1;
    }

    public final void setNotifyContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setPlaybookDetailContainerFromXml(0IXz r1) {
        this.LLLLLLZ = r1;
    }

    public final void setPlaybookWidgetContainerFromXml(0IXz r1) {
        this.LLLLILI = r1;
    }

    public final void setProbationBannerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLLLILLIL = r1;
    }

    public final void setReplayContainerFromXml(0IXz r1) {
        this.LLLIILIL = r1;
    }

    public final void setReverseCameraWidgetContainerFromXml(0IXz r1) {
        this.LLLILZJ = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLLILZLLLI = r1;
    }

    public final void setShareWidgetContainerFromXml(0IXz r1) {
        this.LLLJIL = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setStickerContainerFromXml(FrameLayout frameLayout) {
        this.LLLLIIIILLL = frameLayout;
    }

    public final void setStickerWidgetContainerFromXml(0IXz r1) {
        this.LLLLII = r1;
    }

    public final void setStreamGoalFirstLineContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setViewerWishesContainerFromXml(0IXz r1) {
        this.LLLLLJIL = r1;
    }
}
