package X;

import Y.ACListenerS335S0100000_19_I1;
import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ATListenerS386S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.LiveSetEffectResourceIdSourceParamData;
import com.bytedance.android.live.broadcast.api.MiniGameLayoutChangeEvent;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.PreviewBoardPlaceHolderVisibility;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.broadcast.api.PreviewLiveTabCapsuleColorThemeChangeEvent;
import com.bytedance.android.live.broadcast.api.ResetLivePreviewSurfaceViewLayout;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationPreviewEditFullScreenChannel;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.FaceDetectEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.PreviewBottomBubbleShowEvent;
import com.bytedance.android.livesdk.broadcast.PreviewBottomFunctionHideFakeEffectsEvent;
import com.bytedance.android.livesdk.broadcast.PreviewBottomFunctionVisibilityEvent;
import com.bytedance.android.livesdk.broadcast.PreviewHideLiveModeChannel;
import com.bytedance.android.livesdk.broadcast.PreviewInteractHasEntranceEvent;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeIndicatorVisibilityChannel;
import com.bytedance.android.livesdk.broadcast.PreviewStartLiveVisibilityEvent;
import com.bytedance.android.livesdk.broadcast.PreviewWidgetLoadControlEvent;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBeautyRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCommercialRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCommercialWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewECIndependentRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutRootWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInviteGuestWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLayoutToolWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewReverseCameraRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCoverTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomFiveWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomFourWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomOneWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomThreeWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomTwoWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionEcBillBoardWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionEcCouponWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionEcGiveawayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionEcMoreToolsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionPracticeModelEntranceWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewStickerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewViewerWishesRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.adreport.PreviewAdReportWebWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.boards.LiveBoardsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewInteractRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.playbook.PreviewPlaybookRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.LiveTryModeUseTTLHSplitSetting;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.dataChannel.BasePreviewWidgetVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BillboardOverlayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventStickerDraggingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSettingPanelVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewNonSimpleModeComponentChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFixPreviewAllButtonDisappearABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewFansInviteBannerSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewFocusGuideAnimDelaySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSettingV2;
import com.bytedance.android.livesdk.livesetting.effect.LiveAsiaBeautyGenderOpt;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectFaceDetectAllowlistSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAddAutoAcceptInGoLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixSurfaceViewResumeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreviewMemLeakOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS43S0500000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.AboveGoLiveButtonComponent;
import webcast.data.BottomContainerComponent;
import webcast.data.LiveGoLivePageContainer;

/* renamed from: X.0ieJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193300ieJ extends AbstractC193860ifD implements 043d {
    public final int LLJJIJIL;
    public final Fragment LLJJJ;
    public 0IXz LLJJJIL;
    public FrameLayout LLJJJJ;
    public 0IXz LLJJJJJIL;
    public 0IXz LLJJJJLIIL;
    public 0IXz LLJJL;
    public 0IXz LLJJLIIIJLLLLLLLZ;
    public 0IXz LLJL;
    public 0IXz LLJLIL;
    public 0IXz LLJLILLLLZIIL;
    public 0IXz LLJLL;
    public 0IXz LLJLLIL;
    public C193510iee LLJLLL;
    public boolean LLJZ;
    public 0IXz LLJZIJLIL;
    public 0IXz LLL;
    public 0IXz LLLF;
    public 0IXz LLLFF;
    public ViewGroup LLLFFI;
    public ViewGroup LLLFZ;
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
    public View LLLILZLLLI;
    public ConstraintLayout LLLIZZ;
    public 0IXz LLLJ;
    public 0IXz LLLJIL;
    public 0IXz LLLJL;
    public 0IXz LLLL;
    public C134920gnF LLLLII;
    public C134910gnE LLLLIIIILLL;
    public 0348 LLLLIIL;
    public final C193640ier LLLLIILL;
    public 0IXz LLLLIILLL;
    public 0IXz LLLLIL;
    public final List<039i<? extends PreviewWidget>> LLLLILI;
    public int LLLLJ;
    public final DataChannel LLLLJI;
    public final C193610ieo LLLLL;
    public boolean LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 1TzE LLLLLJIL;
    public final 1VwV LLLLLJLJLL;
    public final C217700zDr LLLLLL;
    public final ScaleGestureDetectorOnScaleGestureListenerC203540iup LLLLLLIL;
    public final InterfaceC193890ifG<? extends LiveEffect> LLLLLLJ;
    public long LLLLLLL;
    public int LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final ViewGroup LLLLLLLZIL;
    public C193750if2 LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public ARunnableS68S0100000_19_I1 LLLLLZIL;
    public boolean LLLLLZL;
    public final View LLLLZ;
    public final View LLLLZI;
    public 03CW LLLLZIL;
    public 03LW LLLLZLL;
    public long LLLLZLLIL;
    public final InterfaceC193720iez LLLLZLLLI;
    public InterfaceC101390fvA LLLZ;
    public boolean LLLZI;
    public int LLLZIIL;
    public boolean LLLZIL;
    public InterfaceC193940ifL LLLZL;
    public final BPEAHandler LLLZLL;
    public float LLLZLZ;
    public float LLLZZ;
    public boolean LLLZZIL;
    public final ARunnableS68S0100000_19_I1 LLZ;
    public boolean LLZIL;
    public final C193350ieO LLZILL;
    public boolean LLZL;
    public final C193500ied LLZLI;
    public String LLZLL;
    public final C193470iea LLZLLIL;
    public C193330ieM LLZLLLL;
    public boolean LLZZ;
    public final Set<EnumC130730ggU> LLZZJLIL;
    public final C130590ggG LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;
    public boolean a;
    public final ACListenerS335S0100000_19_I1 b;
    public float c;
    public float d;
    public long e;
    public float f;
    public float g;
    public Boolean h;
    public final ARunnableS68S0100000_19_I1 i;
    public final AwS540S0100000_19_I1 j;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0ieO] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0iea, X.10Xp] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0ied, X.10Xs] */
    public C193300ieJ(int i, Fragment fragment) {
        0IXz r0;
        0Sq2 karaokeModule;
        String str;
        Room room;
        Context contextRequireContext = fragment.requireContext();
        PreviewEnterFpsOptSettingV2 previewEnterFpsOptSettingV2 = PreviewEnterFpsOptSettingV2.INSTANCE;
        super(contextRequireContext, previewEnterFpsOptSettingV2.enable() ? 2131569473 : 2131569472);
        this.LLJJIJIL = i;
        this.LLJJJ = fragment;
        this.LLJZ = true;
        this.LLLLILI = new ArrayList();
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLLJI = dataChannelLJ;
        this.LLLLL = new C193610ieo(fragment, dataChannelLJ);
        this.LLLLLILLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 150));
        0NO9 r8 = new 1VwV(getContext(), dataChannelLJ, 1);
        this.LLLLLJLJLL = r8;
        this.LLLLLLJ = C0zEV.LJIIIIZZ();
        float fLJIIZILJ = 050n.LJJ() ? -050n.LJIIZILJ() : 050n.LJIIZILJ();
        this.LLLLLLLLL = -100;
        this.LLLLLLLZIL = (ViewGroup) findViewById(2131363242);
        this.LLLZLL = new BPEAHandler(Looper.getMainLooper());
        this.LLZ = new ARunnableS68S0100000_19_I1((Object) this, 50);
        this.LLZILL = new 0sIF() { // from class: X.0ieO
            public final void LIZ(LiveEffect liveEffect, String str2, boolean z) {
                02LM activity;
                Map<String, LiveEffect> map;
                Map<String, Map<String, LiveEffect>> mapRw = C0zEV.LIZIZ().rw();
                C193300ieJ c193300ieJ = this.LIZ;
                String str3 = 0Muj.LIZIZ;
                boolean z2 = false;
                if (mapRw.containsKey(str3) && (map = mapRw.get(str3)) != null && (!map.isEmpty())) {
                    z2 = true;
                } else {
                    DataChannel dataChannel = this.LIZ.LLLLJI;
                    if (dataChannel != null) {
                        dataChannel.L90(FaceDetectEvent.class, Boolean.FALSE);
                    }
                }
                c193300ieJ.LLLLLIL = z2;
                C193300ieJ c193300ieJ2 = this.LIZ;
                if (c193300ieJ2.LLLLLIL && c193300ieJ2.LJJIIJ() && (activity = this.LIZ.LLJJJ.getActivity()) != null) {
                    activity.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this.LIZ, 51));
                }
            }
        };
        ?? r9 = new InterfaceC2483910Xs() { // from class: X.0ied
            @Override // X.InterfaceC2483910Xs
            public final void onResult(int i2) {
                02LM activity = this.LIZ.LLJJJ.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new ARunnableS18S0101000_19_I1(this.LIZ, i2, 3));
                }
            }
        };
        this.LLZLI = r9;
        this.LLZLL = C0zPV.DEFAULT.value;
        ?? r6 = new InterfaceC2483610Xp() { // from class: X.0iea
            @Override // X.InterfaceC2483610Xp
            public final void LIZ(boolean z, C0zPV c0zPV) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C193300ieJ c193300ieJ = this.LIZ;
                if (jCurrentTimeMillis - c193300ieJ.LLLLZLLIL > 1000) {
                    c193300ieJ.LLLLLLLLLL = z;
                }
                if (LiveAsiaBeautyGenderOpt.INSTANCE.enable()) {
                    String str2 = this.LIZ.LLZLL;
                    C0zPV c0zPV2 = C0zPV.DEFAULT;
                    if (!Intrinsics.LJI(str2, c0zPV2.value) || c0zPV == c0zPV2) {
                        return;
                    }
                    this.LIZ.LLZLL = c0zPV.value;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result: ");
                    sbLIZ.append(this.LIZ.LLZLL);
                    06Q7.LJIIIZ("BeautyGenderDetect", 02y4.LIZIZ(sbLIZ));
                    C0HDU.LJJJJZI.LIZJ(this.LIZ.LLZLL);
                }
            }
        };
        this.LLZLLIL = r6;
        this.LLZZJLIL = new LinkedHashSet();
        this.LLZZLLIL = new C130590ggG(this);
        this.LLZZZIL = true;
        this.a = true;
        ACListenerS335S0100000_19_I1 aCListenerS335S0100000_19_I1 = new ACListenerS335S0100000_19_I1(this, 2);
        this.b = aCListenerS335S0100000_19_I1;
        this.h = Boolean.FALSE;
        boolean z = C134930gnG.LIZ;
        C134930gnG.LJI = C135450go6.LIZIZ(dataChannelLJ) == C0iPI.ON;
        if (!C198560imn.LIZ()) {
            InterfaceC196080iin liveParamsListener = getLiveParamsListener();
            if (liveParamsListener != 0) {
                liveParamsListener.LLLJ(r9);
            }
            InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
            if (liveParamsListener2 != 0) {
                liveParamsListener2.LLLIL(r6);
            }
            LJIL();
        }
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            C220580zOt.LIZJ = dataChannelLJ;
            C220580zOt.LIZLLL = true;
            C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(143), (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? false : true);
            C0zEV.LJFF().LJIIJ(dataChannelLJ);
        }
        C30430H7a.LJL(050n.LJIJ(), findViewById(2131393879));
        this.LLJZIJLIL = findViewById(2131367736);
        LinkMicMgPreviewLivePageSetting linkMicMgPreviewLivePageSetting = LinkMicMgPreviewLivePageSetting.INSTANCE;
        if (linkMicMgPreviewLivePageSetting.enable() || MultiGuestAddAutoAcceptInGoLivePageSetting.INSTANCE.enable()) {
            this.LLLF = findViewById(2131375142);
            this.LLLFF = findViewById(2131375143);
        }
        this.LLL = findViewById(2131377512);
        if ((linkMicMgPreviewLivePageSetting.showInviteGuestInPreviewLivePage() || LivePreviewFansInviteBannerSetting.INSTANCE.enable()) && (r0 = this.LLL) != null) {
            060E.LJIILL(0, r0);
        }
        this.LLLFFI = (ViewGroup) findViewById(2131397090);
        this.LLLFZ = (ViewGroup) findViewById(2131397254);
        this.LLLI = findViewById(2131364482);
        this.LLLII = findViewById(2131380223);
        this.LLLIIII = findViewById(2131366682);
        this.LLLIIIIL = findViewById(2131380200);
        this.LLLIIIL = findViewById(2131387416);
        this.LLLIIL = findViewById(2131387417);
        this.LLLIILIL = findViewById(2131392520);
        this.LLLIL = findViewById(2131392521);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131384552);
        this.LLLIZZ = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            constraintLayoutFindViewById.addOnLayoutChangeListener(aCListenerS335S0100000_19_I1);
        }
        this.LLLILZLLLI = findViewById(2131373925);
        this.LLLJ = findViewById(2131382687);
        this.LLLJIL = findViewById(2131369273);
        this.LLLJL = findViewById(2131392587);
        this.LLLILZ = findViewById(2131369253);
        this.LLLLIIL = findViewById(2131402874);
        this.LLLLIILLL = findViewById(2131387421);
        this.LLLILZJ = findViewById(2131371207);
        if (!previewEnterFpsOptSettingV2.enable()) {
            this.LLLLII = (C134920gnF) findViewById(2131393813);
            this.LLLLIIIILLL = (C134910gnE) findViewById(2131365338);
        }
        this.LLLLIL = findViewById(2131368476);
        View view = this.LLLILZLLLI;
        if (view != null) {
            C30430H7a.LJLJI(500L, view, AFwS194S0000000_19_I1.get$arr$(24));
        }
        LJIIJJI();
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, PreviewMoreLessVisibilityChannel.class, new AwS540S0100000_19_I1(this, 152));
        }
        setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 3));
        this.LLLLZLLLI = 04jJ.LIZJ(IEffectService.class).createMagicGestureEffectAnchorHelper(dataChannelLJ, this, (InterfaceC201450irS) null);
        C193640ier c193640ier = new C193640ier();
        this.LLLLIILL = c193640ier;
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, RoomCreateInfoChannel.class, new AwS365S0200000_24_I1(dataChannelLJ, c193640ier, 89));
        }
        1DgS.LIZ = new 1DgR(fragment);
        06s6.LIZLLL("live_goal_update_event", this);
        if (dataChannelLJ != null && (fragment instanceof BaseFragment)) {
            1TzE r62 = new 1TzE(dataChannelLJ);
            this.LLLLLJIL = r62;
            BaseFragment baseFragment = (BaseFragment) fragment;
            ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = new ScaleGestureDetectorOnScaleGestureListenerC203540iup(getContext(), dataChannelLJ, 3, baseFragment);
            this.LLLLLLIL = scaleGestureDetectorOnScaleGestureListenerC203540iup;
            C217700zDr c217700zDr = new C217700zDr(getContext(), dataChannelLJ, fLJIIZILJ, baseFragment);
            this.LLLLLL = c217700zDr;
            r62.LIZIZ(r8);
            r62.LIZIZ(scaleGestureDetectorOnScaleGestureListenerC203540iup);
            r62.LIZIZ(c217700zDr);
        }
        if (PreviewEnterFpsOptSetting.INSTANCE.enable()) {
            LJJIII();
        } else {
            LJIJJLI();
        }
        this.LLLLZI = findViewById(2131394888);
        this.LLLLZ = findViewById(2131394882);
        C193510iee goLiveLoadingViewFromXml = getGoLiveLoadingViewFromXml();
        if (goLiveLoadingViewFromXml != null) {
            goLiveLoadingViewFromXml.setLifecycleOwner(fragment);
            goLiveLoadingViewFromXml.setDataChannel(dataChannelLJ);
        }
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, PreviewWidgetLoadControlEvent.class, new AwS540S0100000_19_I1(this, 140));
        }
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup2 = this.LLLLLLIL;
        if (scaleGestureDetectorOnScaleGestureListenerC203540iup2 != null) {
            scaleGestureDetectorOnScaleGestureListenerC203540iup2.LLJLIL = new InterfaceC203550iuq() { // from class: X.0ieS
                @Override // X.InterfaceC203550iuq
                public final void LIZ() {
                    C193750if2 c193750if2 = this.LIZ.LLLLLLZ;
                    if (c193750if2 != null) {
                        c193750if2.LIZIZ();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZIZ(boolean z2) {
                    if (!z2) {
                        C193750if2 c193750if2 = this.LIZ.LLLLLLZ;
                        if (c193750if2 != null) {
                            c193750if2.LJI();
                            return;
                        }
                        return;
                    }
                    C193300ieJ c193300ieJ = this.LIZ;
                    c193300ieJ.getClass();
                    if (LiveAnrFixSwitch.INSTANCE.enable(2) && c193300ieJ.LLLLLLZ == null && !c193300ieJ.LLLLLZL) {
                        c193300ieJ.LJIILIIL();
                    }
                    C193750if2 c193750if22 = this.LIZ.LLLLLLZ;
                    if (c193750if22 != null) {
                        c193750if22.LJII();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZJ(int i2) {
                    C193960ifN c193960ifNLIZJ;
                    C193300ieJ c193300ieJ = this.LIZ;
                    c193300ieJ.getClass();
                    if (LiveAnrFixSwitch.INSTANCE.enable(2) && c193300ieJ.LLLLLLZ == null && !c193300ieJ.LLLLLZL) {
                        c193300ieJ.LJIILIIL();
                    }
                    C193750if2 c193750if2 = this.LIZ.LLLLLLZ;
                    if (c193750if2 == null || (c193960ifNLIZJ = c193750if2.LIZJ()) == null) {
                        return;
                    }
                    c193960ifNLIZJ.LJI(i2);
                }

                /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
                @Override // X.InterfaceC203550iuq
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZLLL() {
                    /*
                        r3 = this;
                        java.util.Map<X.039i<? extends com.bytedance.android.live.broadcast.preview.PreviewWidget>, com.bytedance.android.live.broadcast.preview.PreviewWidget> r0 = X.C193040idt.LIZ
                        java.lang.Class<com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget> r0 = com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget.class
                        X.039j r0 = X.02zz.LIZ(r0)
                        com.bytedance.android.live.broadcast.preview.PreviewWidget r0 = X.C193040idt.LJI(r0)
                        if (r0 == 0) goto L5f
                        boolean r1 = r0.isShowing()
                        r0 = 1
                        if (r1 != r0) goto L5f
                    L15:
                        r1 = 1110441984(0x42300000, float:44.0)
                        if (r0 == 0) goto L4a
                        X.0ieJ r0 = r3.LIZ
                        X.0IXz r0 = r0.LLLI
                        if (r0 == 0) goto L3f
                        int r1 = r0.getTop()
                    L23:
                        r0 = 1115160576(0x42780000, float:62.0)
                        float r0 = X.050n.LIZIZ(r0)
                        int r0 = (int) r0
                    L2a:
                        int r1 = r1 + r0
                    L2b:
                        X.0ieJ r0 = r3.LIZ
                        int r0 = r0.getWeakY()
                        kotlin.Pair r2 = new kotlin.Pair
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        r2.<init>(r1, r0)
                        return r2
                    L3f:
                        float r0 = X.050n.LIZIZ(r1)
                        int r1 = (int) r0
                        int r0 = X.050n.LJIJ()
                        int r1 = r1 + r0
                        goto L23
                    L4a:
                        X.0ieJ r0 = r3.LIZ
                        X.0IXz r0 = r0.LLLI
                        if (r0 == 0) goto L55
                        int r1 = r0.getTop()
                        goto L2b
                    L55:
                        float r0 = X.050n.LIZIZ(r1)
                        int r1 = (int) r0
                        int r0 = X.050n.LJIJ()
                        goto L2a
                    L5f:
                        r0 = 0
                        goto L15
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C193390ieS.LIZLLL():kotlin.Pair");
                }
            };
        }
        if (BroadcastPreviewBatchLoadSetting.INSTANCE.enable()) {
            if (dataChannelLJ != null) {
                dataChannelLJ.Ta3(fragment, PreviewHideLiveModeChannel.class, new AwS540S0100000_19_I1(this, 141));
                dataChannelLJ.Qa3(fragment, BillboardOverlayVisibilityChannel.class, new AwS540S0100000_19_I1(this, 142));
                dataChannelLJ.Qa3(fragment, MultiGuestSettingPanelVisibilityChannel.class, new AwS540S0100000_19_I1(this, 143));
                dataChannelLJ.Qa3(fragment, PreviewBoardPlaceHolderVisibility.class, new AwS540S0100000_19_I1(this, 144));
                dataChannelLJ.Qa3(fragment, DecorationPreviewEditFullScreenChannel.class, new AwS540S0100000_19_I1(this, 145));
                dataChannelLJ.Qa3(fragment, LiveEventStickerDraggingChannel.class, new AwS540S0100000_19_I1(this, 146));
                dataChannelLJ.Qa3(fragment, PreviewCoverEditVisibilityChannel.class, new AwS540S0100000_19_I1(this, 125));
                dataChannelLJ.Qa3(fragment, PreviewBillboardDraggingChannel.class, new AwS540S0100000_19_I1(this, 126));
                dataChannelLJ.Ta3(fragment, StickerDialogShowChannel.class, new AwS540S0100000_19_I1(this, 127));
                dataChannelLJ.Ta3(fragment, EffectDialogShowChannel.class, new AwS540S0100000_19_I1(this, 128));
                dataChannelLJ.Ta3(fragment, LiveGoalDialogShowChannel.class, new AwS540S0100000_19_I1(this, 129));
                dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, AFwS194S0000000_19_I1.get$arr$(21));
                dataChannelLJ.Qa3(fragment, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 130));
                dataChannelLJ.Ta3(fragment, PreviewNonSimpleModeComponentChannel.class, new AwS540S0100000_19_I1(this, 132));
                dataChannelLJ.Ta3(fragment, PreviewStartLiveVisibilityEvent.class, new AwS540S0100000_19_I1(this, 133));
                dataChannelLJ.Ta3(fragment, PreviewBottomFunctionVisibilityEvent.class, new AwS540S0100000_19_I1(this, 134));
                dataChannelLJ.Ta3(fragment, PreviewBottomFunctionHideFakeEffectsEvent.class, new AwS540S0100000_19_I1(this, 135));
                dataChannelLJ.Qa3(fragment, PanelLayoutTypeChangeEvent.class, new AwS540S0100000_19_I1(this, 137));
                dataChannelLJ.Qa3(fragment, MiniGameLayoutChangeEvent.class, new AwS540S0100000_19_I1(this, 138));
                dataChannelLJ.Qa3(fragment, LiveSetEffectResourceIdSourceParamData.class, new AwS540S0100000_19_I1(this, 139));
                str = (String) dataChannelLJ.fY(C147200h73.class);
                if (str != null) {
                    LJIIIZ(str);
                }
            }
        } else if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 153));
            dataChannelLJ.Ta3(fragment, PreviewHideLiveModeChannel.class, new AwS540S0100000_19_I1(this, 141));
            dataChannelLJ.Qa3(fragment, BillboardOverlayVisibilityChannel.class, new AwS540S0100000_19_I1(this, 142));
            dataChannelLJ.Qa3(fragment, MultiGuestSettingPanelVisibilityChannel.class, new AwS540S0100000_19_I1(this, 143));
            dataChannelLJ.Qa3(fragment, PreviewBoardPlaceHolderVisibility.class, new AwS540S0100000_19_I1(this, 144));
            dataChannelLJ.Qa3(fragment, DecorationPreviewEditFullScreenChannel.class, new AwS540S0100000_19_I1(this, 145));
            dataChannelLJ.Qa3(fragment, LiveEventStickerDraggingChannel.class, new AwS540S0100000_19_I1(this, 146));
            dataChannelLJ.Qa3(fragment, PreviewCoverEditVisibilityChannel.class, new AwS540S0100000_19_I1(this, 125));
            dataChannelLJ.Qa3(fragment, PreviewBillboardDraggingChannel.class, new AwS540S0100000_19_I1(this, 126));
            dataChannelLJ.Ta3(fragment, StickerDialogShowChannel.class, new AwS540S0100000_19_I1(this, 127));
            dataChannelLJ.Ta3(fragment, EffectDialogShowChannel.class, new AwS540S0100000_19_I1(this, 128));
            dataChannelLJ.Ta3(fragment, LiveGoalDialogShowChannel.class, new AwS540S0100000_19_I1(this, 129));
            dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, AFwS194S0000000_19_I1.get$arr$(21));
            dataChannelLJ.Qa3(fragment, PreviewLiveTabCapsuleColorThemeChangeEvent.class, new AwS540S0100000_19_I1(this, 130));
            dataChannelLJ.Ta3(fragment, PreviewNonSimpleModeComponentChannel.class, new AwS540S0100000_19_I1(this, 132));
            dataChannelLJ.Ta3(fragment, PreviewStartLiveVisibilityEvent.class, new AwS540S0100000_19_I1(this, 133));
            dataChannelLJ.Ta3(fragment, PreviewBottomFunctionVisibilityEvent.class, new AwS540S0100000_19_I1(this, 134));
            dataChannelLJ.Ta3(fragment, PreviewBottomFunctionHideFakeEffectsEvent.class, new AwS540S0100000_19_I1(this, 135));
            dataChannelLJ.Qa3(fragment, PanelLayoutTypeChangeEvent.class, new AwS540S0100000_19_I1(this, 137));
            dataChannelLJ.Qa3(fragment, MiniGameLayoutChangeEvent.class, new AwS540S0100000_19_I1(this, 138));
            dataChannelLJ.Qa3(fragment, LiveSetEffectResourceIdSourceParamData.class, new AwS540S0100000_19_I1(this, 139));
            str = (String) dataChannelLJ.fY(C147200h73.class);
            if (str != null && str.length() != 0) {
                LJIIIZ(str);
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
        if (Intrinsics.LJI(C36050HSq.LJIJI, "h5_karaoke") || ((karaokeModule = 04jJ.LIZJ(IEffectService.class).getKaraokeModule()) != null && karaokeModule.LIZIZ)) {
            C30430H7a.LJJLIIIJLJLI(1000L, new AwS509S0100000_19_I1(this, 151));
        }
        this.i = new ARunnableS68S0100000_19_I1((Object) this, 45);
        this.j = new AwS540S0100000_19_I1(this, 131);
    }

    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.util.AttributeSet, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r13v2 */
    public static void LJIIIIZZ(C193300ieJ c193300ieJ, List list, String str, int i) {
        ArrayList arrayList;
        boolean z;
        DataChannel dataChannel;
        int iLJFF;
        boolean z2;
        LiveBoardsWidget liveBoardsWidget;
        DataChannel dataChannel2;
        PreviewServicePlusWidget previewServicePlusWidget;
        LiveBoardsWidget liveBoardsWidget2;
        Integer num;
        RoomCreateInfo roomCreateInfo;
        String str2 = str;
        ?? r13 = 0;
        if ((i & 1) != 0) {
            list = null;
        }
        int i2 = 4;
        if ((i & 4) != 0) {
            str2 = "";
        }
        c193300ieJ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", continueLoad: ");
        sbLIZ.append(false);
        sbLIZ.append(", source: ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("VideoModeContainer_addWidget", 02y4.LIZIZ(sbLIZ));
        c193300ieJ.LLLLJ = 0;
        0348 flowLayout = c193300ieJ.getFlowLayout();
        DataChannel dataChannel3 = c193300ieJ.LLLLJI;
        boolean z3 = ((dataChannel3 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel3.fY(RoomCreateInfoChannel.class)) == null) ? 0 : roomCreateInfo.sellerPreLiveExpGroup) > 1;
        if (flowLayout != null) {
            00fM.LJJJJL(flowLayout);
        }
        if (list == null || list.isEmpty()) {
            06Q7.LIZIZ("VideoModeContainer_addWidget", "result list is empty");
            list = C134930gnG.LIZIZ();
        }
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((BottomContainerComponent) obj).type != 14) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            z = false;
        } else {
            z = true;
            if (1 != 0) {
                if (arrayList != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((BottomContainerComponent) next).type != 16) {
                            arrayList2.add(next);
                        }
                    }
                    arrayList = arrayList2;
                } else {
                    arrayList = null;
                }
            }
        }
        ((LinkedHashMap) C134930gnG.LJFF).clear();
        DataChannel dataChannel4 = c193300ieJ.LLLLJI;
        boolean z4 = ((dataChannel4 != null && (num = (Integer) dataChannel4.fY(PanelLayoutTypeChangeEvent.class)) != null && num.intValue() == 1) || (dataChannel = c193300ieJ.LLLLJI) == null || dataChannel.fY(PanelLayoutTypeChangeEvent.class) == null) ? false : true;
        DataChannel dataChannel5 = c193300ieJ.LLLLJI;
        boolean zLJI = dataChannel5 != null ? Intrinsics.LJI(dataChannel5.fY(MiniGameLayoutChangeEvent.class), Boolean.TRUE) : false;
        int iIntValue = (arrayList != null ? ((Number) C30430H7a.LJIIIIZZ(arrayList, AFwS194S0000000_19_I1.get$arr$(23)).getSecond()).intValue() : 3) + 1;
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.enable() && (z4 || zLJI)) {
            ArrayList arrayList3 = arrayList != null ? new ArrayList(arrayList) : new ArrayList();
            if (arrayList3.size() >= 4) {
                BottomContainerComponent bottomContainerComponent = new BottomContainerComponent();
                bottomContainerComponent.type = 24;
                ListProtector.add(arrayList3, iIntValue, bottomContainerComponent);
                c193300ieJ.LLZL = true;
                arrayList = arrayList3;
            } else {
                c193300ieJ.LLZL = false;
            }
        } else {
            c193300ieJ.LLZL = false;
        }
        Boolean boolLIZ = C123120gUD.LIZ(c193300ieJ.LLLLJI);
        if (!z || !Intrinsics.LJI(boolLIZ, Boolean.TRUE) || C202590itI.LIZJ() || 1 == 0) {
            iLJFF = -1;
        } else {
            arrayList = arrayList != null ? new ArrayList(arrayList) : new ArrayList();
            iLJFF = 03K8.LJFF(arrayList.size() < 5 ? arrayList.size() : 5, 0, arrayList.size());
            BottomContainerComponent bottomContainerComponent2 = new BottomContainerComponent();
            bottomContainerComponent2.type = 0;
            ListProtector.add(arrayList, iLJFF, bottomContainerComponent2);
        }
        C134930gnG.LJI(arrayList);
        int i3 = 6;
        if (arrayList != null) {
            Iterator it2 = arrayList.iterator();
            int i4 = 0;
            z2 = false;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw r13;
                }
                BottomContainerComponent bottomContainerComponent3 = (BottomContainerComponent) next2;
                0IXz r10 = new 0IXz(c193300ieJ.getContext(), (AttributeSet) r13, i3);
                if (flowLayout != null) {
                    flowLayout.addView(r10, LJIILJJIL(bottomContainerComponent3.type));
                }
                if (!z3) {
                    AnchorFixPreviewAllButtonDisappearABSetting.INSTANCE.enable();
                }
                if (i4 == iLJFF) {
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                    C193040idt.LIZJ(02zz.LIZ(PreviewDecorationToolWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                    ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewDecorationToolWidget.class));
                } else if (C134930gnG.LIZJ.contains(Integer.valueOf(bottomContainerComponent3.type))) {
                    switch (bottomContainerComponent3.type) {
                        case 4:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewReverseCameraRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewReverseCameraRevisionWidget.class));
                            break;
                        case 5:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewBeautyRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewBeautyRevisionWidget.class));
                            break;
                        case 6:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map4 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewStickerRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewStickerRevisionWidget.class));
                            break;
                        case 7:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map5 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewSettingRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewSettingRevisionWidget.class));
                            break;
                        case 8:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map6 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewCommercialRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            PreviewCommercialWidget previewCommercialWidget = (PreviewCommercialWidget) C193040idt.LJI(02zz.LIZ(PreviewCommercialRevisionWidget.class));
                            if (previewCommercialWidget != null) {
                                previewCommercialWidget.h0();
                            }
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewCommercialRevisionWidget.class));
                            break;
                        case 10:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map7 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewInteractRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewInteractRevisionWidget.class));
                            z2 = true;
                            break;
                        case 11:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map8 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewShareRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            if (HideEffectEntrySetting.INSTANCE.shouldHide()) {
                                C192600idB c192600idB = C192600idB.LIZ;
                                039j r5 = 02zz.LIZ(PreviewShareRevisionWidget.class);
                                039j r1 = 02zz.LIZ(PreviewMoreLessVisibilityChannel.class);
                                Set set = (Set) ((LinkedHashMap) C192600idB.LIZLLL).get(r5);
                                if (set != null) {
                                    set.remove(r1);
                                }
                                C192600idB.LIZIZ(r5);
                            }
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewShareRevisionWidget.class));
                            break;
                        case 12:
                            if (LiveLOP0OptSetting.INSTANCE.disable()) {
                                Map<039i<? extends PreviewWidget>, PreviewWidget> map9 = C193040idt.LIZ;
                                C193040idt.LIZJ(02zz.LIZ(LiveGoalPreviewButtonRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                                ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(LiveGoalPreviewButtonRevisionWidget.class));
                                break;
                            } else {
                                break;
                            }
                        case 15:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map10 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewPromoteRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewPromoteRevisionWidget.class));
                            break;
                        case 16:
                            if (!BroadcastPreviewBatchLoadSetting.INSTANCE.enable()) {
                                Map<039i<? extends PreviewWidget>, PreviewWidget> map11 = C193040idt.LIZ;
                                LiveBoardsWidget liveBoardsWidget3 = (LiveBoardsWidget) C193040idt.LJI(02zz.LIZ(LiveBoardsRevisionWidget.class));
                                if (liveBoardsWidget3 != null && liveBoardsWidget3.LLJZ) {
                                    PreviewWidget previewWidgetLJI = C193040idt.LJI(02zz.LIZ(LiveBoardsRevisionWidget.class));
                                    if (previewWidgetLJI != null) {
                                        try {
                                            DataChannelGlobal.LLJJIJIL.Oa3(previewWidgetLJI);
                                            ((LiveWidget) previewWidgetLJI).dataChannel.Oa3(previewWidgetLJI);
                                        } catch (Exception unused) {
                                        }
                                    }
                                    Map<039i<? extends PreviewWidget>, PreviewWidget> map12 = C193040idt.LIZ;
                                    C193040idt.LJII(02zz.LIZ(LiveBoardsRevisionWidget.class));
                                }
                            }
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map13 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(LiveBoardsRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            if (BroadcastPreviewBatchLoadSetting.INSTANCE.enable() && (liveBoardsWidget2 = (LiveBoardsWidget) C193040idt.LJI(02zz.LIZ(LiveBoardsRevisionWidget.class))) != null) {
                                liveBoardsWidget2.LLL = c193300ieJ.LLZZLLIL;
                            }
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(LiveBoardsRevisionWidget.class));
                            break;
                        case 17:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map14 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewCustomPollRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewCustomPollRevisionWidget.class));
                            break;
                        case 18:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map15 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewPlaybookRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewPlaybookRevisionWidget.class));
                            break;
                        case 19:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map16 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewViewerWishesRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewViewerWishesRevisionWidget.class));
                            break;
                        case 20:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map17 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewServicePlusRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            if (BroadcastPreviewBatchLoadSetting.INSTANCE.enable() && (previewServicePlusWidget = (PreviewServicePlusWidget) C193040idt.LJI(02zz.LIZ(PreviewServicePlusRevisionWidget.class))) != null) {
                                previewServicePlusWidget.LLLI = c193300ieJ.LLZZLLIL;
                            }
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewServicePlusRevisionWidget.class));
                            break;
                        case 21:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map18 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewECIndependentRevisionWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewECIndependentRevisionWidget.class));
                            break;
                        case 24:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map19 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewLayoutToolWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewLayoutToolWidget.class));
                            break;
                        case 26:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map20 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewRevisionEcGiveawayWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionEcGiveawayWidget.class));
                            break;
                        case 27:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map21 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewRevisionEcBillBoardWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionEcBillBoardWidget.class));
                            break;
                        case 28:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map22 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewRevisionEcCouponWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionEcCouponWidget.class));
                            break;
                        case 29:
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map23 = C193040idt.LIZ;
                            C193040idt.LIZJ(02zz.LIZ(PreviewRevisionEcMoreToolsWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                            ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionEcMoreToolsWidget.class));
                            break;
                    }
                } else {
                    int i6 = c193300ieJ.LLLLJ;
                    if (i6 == 0) {
                        C134930gnG.LJFF.put(1, Integer.valueOf(bottomContainerComponent3.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map24 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCustomOneWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionCustomOneWidget.class));
                        if (previewRevisionCustomBaseWidget != null) {
                            previewRevisionCustomBaseWidget.LLJJJIL = bottomContainerComponent3.type;
                        }
                        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionCustomOneWidget.class));
                    } else if (i6 == 1) {
                        C134930gnG.LJFF.put(2, Integer.valueOf(bottomContainerComponent3.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map25 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCustomTwoWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget2 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionCustomTwoWidget.class));
                        if (previewRevisionCustomBaseWidget2 != null) {
                            previewRevisionCustomBaseWidget2.LLJJJIL = bottomContainerComponent3.type;
                        }
                        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionCustomTwoWidget.class));
                    } else if (i6 == 2) {
                        C134930gnG.LJFF.put(3, Integer.valueOf(bottomContainerComponent3.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map26 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCustomThreeWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget3 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionCustomThreeWidget.class));
                        if (previewRevisionCustomBaseWidget3 != null) {
                            previewRevisionCustomBaseWidget3.LLJJJIL = bottomContainerComponent3.type;
                        }
                        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionCustomThreeWidget.class));
                    } else if (i6 == 3) {
                        C134930gnG.LJFF.put(Integer.valueOf(i2), Integer.valueOf(bottomContainerComponent3.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map27 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCustomFourWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget4 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionCustomFourWidget.class));
                        if (previewRevisionCustomBaseWidget4 != null) {
                            previewRevisionCustomBaseWidget4.LLJJJIL = bottomContainerComponent3.type;
                        }
                        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionCustomFourWidget.class));
                    } else if (i6 == i2) {
                        C134930gnG.LJFF.put(5, Integer.valueOf(bottomContainerComponent3.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map28 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCustomFiveWidget.class), r10, LJIIZILJ(i4, bottomContainerComponent3.type));
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget5 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionCustomFiveWidget.class));
                        if (previewRevisionCustomBaseWidget5 != null) {
                            previewRevisionCustomBaseWidget5.LLJJJIL = bottomContainerComponent3.type;
                        }
                        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewRevisionCustomFiveWidget.class));
                    }
                    c193300ieJ.LLLLJ++;
                }
                i4 = i5;
                r13 = 0;
                i2 = 4;
                i3 = 6;
            }
        } else {
            z2 = false;
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map29 = C193040idt.LIZ;
        PreviewStickerWidget previewStickerWidget = (PreviewStickerWidget) C193040idt.LJI(02zz.LIZ(PreviewStickerWidget.class));
        if (previewStickerWidget != null) {
            previewStickerWidget.LLJJJJ = c193300ieJ.getStickerContainerFromXml();
        }
        PreviewStickerWidget previewStickerWidget2 = (PreviewStickerWidget) C193040idt.LJI(02zz.LIZ(PreviewStickerWidget.class));
        if (previewStickerWidget2 != null) {
            previewStickerWidget2.LLJJJJJIL = c193300ieJ;
        }
        if (!z2 && (dataChannel2 = c193300ieJ.LLLLJI) != null) {
            dataChannel2.L90(PreviewInteractHasEntranceEvent.class, Boolean.FALSE);
        }
        if (!z && C134930gnG.LIZ) {
            if (arrayList != null) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next3 = it3.next();
                        if (((BottomContainerComponent) next3).type == 16) {
                            if (next3 == null) {
                            }
                        }
                    }
                }
            } else if (!((ArrayList) c193300ieJ.LLLLILI).contains(02zz.LIZ(LiveBoardsRevisionWidget.class))) {
                0IXz r6 = new 0IXz(c193300ieJ.getContext(), (AttributeSet) null, i3);
                0348 flowLayout2 = c193300ieJ.getFlowLayout();
                if (flowLayout2 != null) {
                    flowLayout2.addView(r6, LJIILJJIL(16));
                }
                Map<039i<? extends PreviewWidget>, PreviewWidget> map30 = C193040idt.LIZ;
                C193040idt.LIZJ(02zz.LIZ(LiveBoardsRevisionWidget.class), r6, LJIIZILJ(0, 16));
                if (BroadcastPreviewBatchLoadSetting.INSTANCE.enable() && (liveBoardsWidget = (LiveBoardsWidget) C193040idt.LJI(02zz.LIZ(LiveBoardsRevisionWidget.class))) != null) {
                    liveBoardsWidget.LLL = c193300ieJ.LLZZLLIL;
                }
                ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(LiveBoardsRevisionWidget.class));
            }
        }
        if (arrayList != null) {
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (it4.hasNext()) {
                    Object next4 = it4.next();
                    if (((BottomContainerComponent) next4).type == 8) {
                        if (next4 != null) {
                            return;
                        }
                    }
                }
            }
        }
        AnchorFixPreviewAllButtonDisappearABSetting anchorFixPreviewAllButtonDisappearABSetting = AnchorFixPreviewAllButtonDisappearABSetting.INSTANCE;
        if (!anchorFixPreviewAllButtonDisappearABSetting.enable()) {
            if (anchorFixPreviewAllButtonDisappearABSetting.enable()) {
                return;
            }
            if (((ArrayList) c193300ieJ.LLLLILI).contains(02zz.LIZ(PreviewCommercialRevisionWidget.class))) {
                return;
            }
        }
        0IXz r2 = new 0IXz(c193300ieJ.getContext(), (AttributeSet) null, i3);
        0348 flowLayout3 = c193300ieJ.getFlowLayout();
        if (flowLayout3 != null) {
            flowLayout3.addView(r2, LJIILJJIL(8));
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map31 = C193040idt.LIZ;
        C193040idt.LIZJ(02zz.LIZ(PreviewCommercialRevisionWidget.class), r2, LJIIZILJ(0, 8));
        PreviewCommercialWidget previewCommercialWidget2 = (PreviewCommercialWidget) C193040idt.LJI(02zz.LIZ(PreviewCommercialRevisionWidget.class));
        if (previewCommercialWidget2 != null) {
            previewCommercialWidget2.h0();
        }
        ((ArrayList) c193300ieJ.LLLLILI).add(02zz.LIZ(PreviewCommercialRevisionWidget.class));
    }

    public static final LinearLayout.LayoutParams LJIILJJIL(int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = (i == 8 || i == 15 || i == 21) ? 0 : 0RuM.LIZ(16);
        return layoutParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LJIIZILJ(int r3, int r4) {
        /*
            r0 = 3
            X.039i[] r2 = new X.039i[r0]
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel> r0 = com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel.class
            X.039j r1 = X.02zz.LIZ(r0)
            r0 = 0
            r2[r0] = r1
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel> r0 = com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel.class
            X.039j r1 = X.02zz.LIZ(r0)
            r0 = 1
            r2[r0] = r1
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel.class
            X.039j r1 = X.02zz.LIZ(r0)
            r0 = 2
            r2[r0] = r1
            java.util.Set r1 = X.03wb.LJIIIIZZ(r2)
            r0 = 8
            if (r4 == r0) goto L49
            r0 = 12
            if (r4 == r0) goto L3f
            r0 = 15
            if (r4 == r0) goto L49
            r0 = 21
            if (r4 == r0) goto L49
        L32:
            r0 = 4
            if (r3 <= r0) goto L3e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.add(r0)
        L3e:
            return r1
        L3f:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.add(r0)
            goto L32
        L49:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.add(r0)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.add(r0)
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193300ieJ.LJIIZILJ(int, int):java.util.Set");
    }

    public static final boolean LJIJI() {
        return AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() && C30430H7a.LJJIII((Boolean) InterfaceC32050HDg.ch.LIZIZ()) && 0sDv.LIZ();
    }

    private final 0348 getFlowLayout() {
        return this.LLLLIIL;
    }

    private final InterfaceC196080iin getLiveParamsListener() {
        return (InterfaceC196080iin) this.LLLLLILLIL.getValue();
    }

    private final Set<039i<? extends BasePreviewWidgetVisibilityChannel>> getTitleChannel() {
        return LJIJI() ? 03wb.LJIIIIZZ(new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}) : 03wb.LJIIIIZZ(new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewNonSimpleModeComponentChannel.class)});
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        C196110iiq c196110iiq;
        DataChannel dataChannel = this.LLLLJI;
        if (dataChannel != null && (c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class)) != null && c196110iiq.LIZLLL == 0) {
            c196110iiq.LIZLLL = System.currentTimeMillis() - c196110iiq.LIZJ;
        }
        DataChannel dataChannel2 = this.LLLLJI;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(LivePreviewWidgetsLoaded.class);
        }
        this.LLLLLLZZ = true;
        if (PreviewEnterFpsOptSetting.INSTANCE.enable() || LiveAnrFixSwitch.INSTANCE.enable(2)) {
            LJIJJLI();
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() {
        0TFS r0;
        InterfaceC101390fvA interfaceC101390fvA;
        Pair pair;
        InterfaceC196080iin interfaceC196080iinLIZ;
        C193610ieo c193610ieo = this.LLLLL;
        AwS43S0500000_19_I1 awS43S0500000_19_I1 = c193610ieo.LIZJ;
        if (awS43S0500000_19_I1 != null) {
            c193610ieo.LIZJ = null;
            awS43S0500000_19_I1.invoke();
        }
        this.LLLLLZL = true;
        if (this.LLLLLZIL != null && (interfaceC196080iinLIZ = C202590itI.LIZ(this.LLLLJI)) != null) {
            interfaceC196080iinLIZ.LLJZIJLIL();
        }
        this.LLLLLZIL = null;
        C193330ieM c193330ieM = this.LLZLLLL;
        if (c193330ieM != null) {
            c193330ieM.LIZ(true);
        }
        this.LLJJIJIIJIL.remove("batch_widget_load_token");
        this.LLZLLLL = null;
        this.LLLZL = null;
        ConstraintLayout constraintLayout = this.LLLIZZ;
        if (constraintLayout != null) {
            constraintLayout.removeOnLayoutChangeListener(this.b);
        }
        ((ArrayList) this.LLLLILI).clear();
        C193640ier c193640ier = this.LLLLIILL;
        if (c193640ier != null) {
            ((03zJ) c193640ier.LIZ.getValue()).LJ();
        }
        ((HashMap) C195770iiI.LIZIZ).clear();
        C195770iiI.LIZ().clear();
        InterfaceC193720iez interfaceC193720iez = this.LLLLZLLLI;
        if (interfaceC193720iez != null) {
            ((C201670iro) interfaceC193720iez).LIZIZ();
        }
        1TzE r3 = this.LLLLLJIL;
        if (r3 != null) {
            r3.LIZJ(this.LLLLLJLJLL);
        }
        1TzE r32 = this.LLLLLJIL;
        if (r32 != null) {
            r32.LIZJ(this.LLLLLL);
        }
        1TzE r33 = this.LLLLLJIL;
        if (r33 != null) {
            r33.LIZJ(this.LLLLLLIL);
        }
        0S9v.LJII(new Runnable() { // from class: X.0ieg
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoModeContainerRevision@ec60.onDestroy$2");
                try {
                    1DgS.LJ(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoModeContainerRevision@ec60.onDestroy$2");
                }
                02xm.LIZIZ("VideoModeContainerRevision@ec60.onDestroy$2");
            }
        });
        C0zEV.LIZIZ().LJJLI(this.LLZILL);
        DataChannel dataChannel = this.LLLLJI;
        if (C30430H7a.LJJIJLIJ((dataChannel == null || (pair = (Pair) dataChannel.fY(StartLiveSuccessChannel.class)) == null) ? null : (Boolean) pair.getFirst())) {
            if (this.LLLLLLZ != null) {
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
            ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(this.LLLLJI);
            C0zEV.LJ().release();
            C0zEV.LJII();
            C0zCZ.LIZLLL(true);
            C0zEV.LJIIIZ().release(false);
            C0zBH soloBgEffectLogManager = 1LRg.LJI().getSoloBgEffectLogManager();
            if (soloBgEffectLogManager != null) {
                soloBgEffectLogManager.LIZ();
            }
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
            C193750if2 c193750if2 = this.LLLLLLZ;
            if (c193750if2 != null) {
                c193750if2.LLJLLIL = null;
            }
            if (!PreviewEnterFpsOptSettingV2.INSTANCE.enable()) {
                1LRg.LJI().composerManagerB().LJIL();
            }
        }
        this.LLLZLL.removeCallbacksAndMessages(null);
        03CW r02 = this.LLLLZIL;
        if (r02 != null) {
            r02.dispose();
        }
        03LW r03 = this.LLLLZLL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        06s6.LJIIIIZZ("live_goal_update_event", this);
        C193790if6.LIZIZ();
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = this.LLLLLLIL;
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
        if (BugFixSurfaceViewResumeSetting.INSTANCE.isEnable() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() && (r0 = 1LRg.LJIILJJIL().aG1()) != null && r0.getPanelLayoutType() == 1 && (interfaceC101390fvA = this.LLLZ) != null) {
            interfaceC101390fvA.JG();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x06af  */
    @Override // X.AbstractC193860ifD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() throws java.lang.IllegalAccessException, java.lang.InstantiationException {
        /*
            Method dump skipped, instructions count: 1731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193300ieJ.LJ():void");
    }

    @Override // X.AbstractC193860ifD
    public final void LJFF() {
        C193610ieo c193610ieo = this.LLLLL;
        AwS43S0500000_19_I1 awS43S0500000_19_I1 = c193610ieo.LIZJ;
        if (awS43S0500000_19_I1 != null) {
            c193610ieo.LIZJ = null;
            awS43S0500000_19_I1.invoke();
        }
        this.LLZZZZ = false;
        this.LLZZZIL = false;
        this.LLZIL = false;
        this.LLZZJLIL.clear();
        C193330ieM c193330ieM = this.LLZLLLL;
        if (c193330ieM != null) {
            c193330ieM.LIZ(true);
        }
        this.LLJJIJIIJIL.remove("batch_widget_load_token");
    }

    public final void LJIIIZ(String str) {
        if (str == null) {
            return;
        }
        1LRg.LJI().getLiveGoalEffectHelper();
        C220580zOt.LJIILL();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C122000gSP(str, this, null), 3);
    }

    public final void LJIIJ() {
        if (C193580iel.LIZ(this.LLLLJI) != null) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZ(02zz.LIZ(PreviewAdReportWebWidget.class), getPreviewAdReportWebContainerFromXml(), new 039i[0], true);
        }
    }

    public final void LJIIJJI() {
        View view;
        int iLIZIZ = C0iT8.LIZIZ();
        if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() && this.LLJJIJIL == 3) {
            C30430H7a.LJLLJ(((int) 050n.LIZIZ((iLIZIZ - 28) / 5)) * 3, this.LLLLIIL);
        } else {
            C30430H7a.LJLLJ(Math.max((int) 050n.LIZIZ(iLIZIZ - 28), ((int) 050n.LIZIZ(r0 / 5)) * 5), this.LLLLIIL);
            0IXz r1 = this.LLLLIILLL;
            if (r1 != null) {
                C30430H7a.LJJZ(0, r1);
            }
        }
        int i = (iLIZIZ - 28) / 5;
        for (039i<? extends PreviewWidget> r12 : this.LLLLILI) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            PreviewWidget previewWidgetLJI = C193040idt.LJI(r12);
            if (previewWidgetLJI != null && (view = previewWidgetLJI.getView()) != null) {
                C30430H7a.LJLLJ((int) 050n.LIZIZ(i), view);
            }
        }
        C30430H7a.LJLLJ((int) 050n.LIZIZ(C0iT8.LIZJ()), this.LLLIZZ);
        C30430H7a.LJLLJ((int) 050n.LIZIZ(C0iT8.LIZJ()), this.LLL);
        Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
        PreviewStartLiveWidget previewStartLiveWidget = (PreviewStartLiveWidget) C193040idt.LJI(02zz.LIZ(PreviewStartLiveWidget.class));
        if (previewStartLiveWidget != null) {
            previewStartLiveWidget.X();
        }
        if (C0iT8.LJ()) {
            0IXz r0 = this.LLLI;
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            00DJ r2 = layoutParams instanceof 00DJ ? (00DJ) layoutParams : null;
            boolean zLJI = C0iT8.LJI();
            if (r2 != null) {
                ((ViewGroup.MarginLayoutParams) r2).width = zLJI ? (int) 050n.LIZIZ(C0iT8.LIZ()) : -1;
                r2.horizontalBias = zLJI ? 1.0f : 0.5f;
            }
            0IXz r02 = this.LLLI;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setLayoutParams(r2);
            }
            PreviewBannerWidget previewBannerWidget = (PreviewBannerWidget) C193040idt.LJI(02zz.LIZ(PreviewBannerWidget.class));
            if (previewBannerWidget != null) {
                previewBannerWidget.a0();
            }
        }
    }

    public final void LJIIL() {
        int i = this.LLJJIJIL;
        if (i == 3 || i == 1) {
            return;
        }
        AwS571S0100000_19_I1 awS571S0100000_19_I1 = new AwS571S0100000_19_I1(this, 7);
        int i2 = this.LLLZIIL;
        if (i2 == 0) {
            awS571S0100000_19_I1.invoke(Integer.valueOf(0RDg.LIZIZ(2131107735, getContext())), Integer.valueOf(0RDg.LIZIZ(2131107736, getContext())));
            ConstraintLayout constraintLayout = this.LLLIZZ;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundResource(2130976378);
                return;
            }
            return;
        }
        if (i2 == 1) {
            awS571S0100000_19_I1.invoke(Integer.valueOf(0RDg.LIZIZ(2131107409, getContext())), null);
            ConstraintLayout constraintLayout2 = this.LLLIZZ;
            if (constraintLayout2 != null) {
                constraintLayout2.setBackgroundResource(2130976379);
                return;
            }
            return;
        }
        awS571S0100000_19_I1.invoke(Integer.valueOf(0RDg.LIZIZ(2131107735, getContext())), Integer.valueOf(0RDg.LIZIZ(2131107736, getContext())));
        ConstraintLayout constraintLayout3 = this.LLLIZZ;
        if (constraintLayout3 != null) {
            constraintLayout3.setBackgroundResource(2130976378);
        }
    }

    public final void LJIILIIL() {
        if (this.LLLLLLZ == null) {
            C193750if2 c193750if2 = new C193750if2(getContext());
            this.LLLLLLZ = c193750if2;
            c193750if2.setDataChannel(this.LLLLJI);
            addView(this.LLLLLLZ, new FrameLayout.LayoutParams(-1, -1));
        }
    }

    public final C193650ies LJIILL() {
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 147);
        AwS509S0100000_19_I1 awS509S0100000_19_I12 = new AwS509S0100000_19_I1(this, 148);
        AwS509S0100000_19_I1 awS509S0100000_19_I13 = new AwS509S0100000_19_I1(this, 149);
        List listLJIILJJIL = 0304.LJIILJJIL(new C193630ieq[]{new C193630ieq(EnumC193560iej.P0, awS509S0100000_19_I1)});
        listLJIILJJIL.add(new C193630ieq(EnumC193560iej.P1, awS509S0100000_19_I12));
        listLJIILJJIL.add(new C193630ieq(EnumC193560iej.P2, awS509S0100000_19_I13));
        return new C193650ies(listLJIILJJIL);
    }

    public final void LJIILLIIL(EnumC130730ggU enumC130730ggU) {
        if (this.LLZZJLIL.add(enumC130730ggU) && C130740ggV.LIZ[enumC130730ggU.ordinal()] == 1) {
            039j r4 = 1LRg.LJIJ().l63().LIZ();
            if (!(r4 instanceof 039i) || r4 == null) {
                return;
            }
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZ(r4, getBulltinEditContainerFromXml(), new 039i[]{02zz.LIZ(PreviewBulletinEditVisibilityChannel.class)}, true);
        }
    }

    public final void LJIJ(List<BottomContainerComponent> list) {
        boolean z;
        RoomCreateInfo roomCreateInfo;
        GoLiveECIconInfo goLiveECIconInfo;
        if (this.LLZIL) {
            return;
        }
        this.LLZIL = true;
        boolean z2 = C135450go6.LIZIZ(this.LLLLJI) == C0iPI.ON;
        boolean zIsPrivateAccount = 04jJ.LIZJ(IHostAction.class).isPrivateAccount();
        DataChannel dataChannel = this.LLLLJI;
        boolean z3 = (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (goLiveECIconInfo = roomCreateInfo.goLiveEcIconInfo) == null || !goLiveECIconInfo.independentDisplayEcIcon) ? false : true;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((BottomContainerComponent) obj).type;
            if (i != 11) {
                if (i == 15) {
                    z = z2;
                } else if (i == 21) {
                    z = z3;
                } else {
                    arrayList.add(obj);
                }
                if (z) {
                    arrayList.add(obj);
                }
            } else if (!zIsPrivateAccount) {
                arrayList.add(obj);
            }
        }
        C134930gnG.LJI(arrayList);
        DataChannel dataChannel2 = this.LLLLJI;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(PreviewBottomBubbleShowEvent.class);
        }
        if (!arrayList.isEmpty()) {
            List listLIZIZ = C134930gnG.LIZIZ();
            if (listLIZIZ == null || arrayList.size() != listLIZIZ.size()) {
                0IeW.LIZJ(PushService.PermissionCallbackProxy.a, new ARunnableS48S0200000_19_I1(this, arrayList, 5));
                break;
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((BottomContainerComponent) ListProtector.get(arrayList, i2)).type != ((BottomContainerComponent) ListProtector.get(listLIZIZ, i2)).type) {
                    0IeW.LIZJ(PushService.PermissionCallbackProxy.a, new ARunnableS48S0200000_19_I1(this, arrayList, 5));
                    break;
                }
            }
            C134930gnG.LJFF(arrayList);
        }
    }

    public final void LJIJJ(boolean z) {
        if (z) {
            if (this.LLLLLLLZIL.getVisibility() != 0) {
                C30430H7a.LLI(this.LLLLLLLZIL);
                InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(this.LLLLJI);
                if (interfaceC196080iinLIZ != null) {
                    interfaceC196080iinLIZ.showBottomTab();
                }
                DataChannel dataChannel = this.LLLLJI;
                if (dataChannel != null) {
                    dataChannel.Pz1(PreviewLiveModeIndicatorVisibilityChannel.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLLLLLZIL.getVisibility() == 0) {
            C30430H7a.LJIJ(this.LLLLLLLZIL);
            InterfaceC196080iin interfaceC196080iinLIZ2 = C202590itI.LIZ(this.LLLLJI);
            if (interfaceC196080iinLIZ2 != null) {
                interfaceC196080iinLIZ2.hideBottomTab();
            }
            DataChannel dataChannel2 = this.LLLLJI;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(PreviewLiveModeIndicatorVisibilityChannel.class, Boolean.FALSE);
            }
        }
    }

    public final void LJIJJLI() {
        0AFA<Boolean> r3 = C0HAL.T3;
        if (C30430H7a.LJJIII((Boolean) r3.LIZIZ())) {
            DataChannel dataChannel = this.LLLLJI;
            if (C30430H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C193620iep.class) : null)) {
                DataChannel dataChannel2 = this.LLLLJI;
                if (dataChannel2 != null) {
                    dataChannel2.Zk0(C193620iep.class, Boolean.TRUE);
                }
                0S0L.LJIIIIZZ = false;
                int delayMs = LivePreviewFocusGuideAnimDelaySetting.INSTANCE.getDelayMs();
                if (delayMs > 0) {
                    this.LLLLZLL = C30430H7a.LJJJJLI(this.LLJJJ, null, new C121980gSN(delayMs, this, null), 3);
                } else {
                    this.LLLLZIL = 03D3.LJLLI(3L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LLJJJ)).LJL(new AfS128S0100000_19_I1(this, 31));
                }
                r3.LJFF(Boolean.TRUE);
            }
        }
        if (!LiveAnrFixSwitch.INSTANCE.enable(2)) {
            LJIILIIL();
            return;
        }
        LJJIII();
        if (this.LLLLLLZ != null || this.LLLLLZL) {
            return;
        }
        LJJIII();
        if (this.LLLLLLZZ && this.LLLLLZ) {
            LJIILIIL();
        }
    }

    public final void LJIL() {
        InterfaceC201900isB interfaceC201900isBLIZIZ = C0zEV.LIZIZ();
        06Q7.LIZIZ("EffectMonitor#PreviewInit", interfaceC201900isBLIZIZ.toString());
        C201360irJ c201360irJ = new C201360irJ();
        c201360irJ.LIZ = 0Muj.LJII;
        c201360irJ.LIZLLL = "broadcast";
        c201360irJ.LIZJ = 1LRg.LJI().getComposerHandler(C202590itI.LIZ(this.LLLLJI));
        interfaceC201900isBLIZIZ.LJJIIJ(new C0zE2(c201360irJ));
        interfaceC201900isBLIZIZ.LJI(this.LLZILL);
        C0zEV.LJI();
        DataChannel dataChannel = this.LLLLJI;
        if (dataChannel == null) {
            return;
        }
        Fragment fragment = this.LLJJJ;
        getContext();
        C216840zAj.LIZIZ(fragment, dataChannel, true);
    }

    public final void LJJ() {
        if (this.LLLZIL) {
            return;
        }
        this.LLLZIL = true;
        InterfaceC196080iin liveParamsListener = getLiveParamsListener();
        if (liveParamsListener != null) {
            liveParamsListener.LLLJ(this.LLZLI);
        }
        InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
        if (liveParamsListener2 != null) {
            liveParamsListener2.LLLIL(this.LLZLLIL);
        }
        LJIL();
    }

    public final void LJJI() {
        00DJ r2;
        0IXz r0;
        if (!this.LLLZI) {
            View view = this.LLLILZLLLI;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (layoutParams instanceof 00DJ) {
                r2 = (00DJ) layoutParams;
                if (r2 != null && (r0 = this.LLL) != null) {
                    r2.bottomToTop = r0.getId();
                }
            } else {
                r2 = null;
            }
            View view2 = this.LLLILZLLLI;
            if (view2 != null) {
                00fM.U5(view2, r2);
            }
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZ(02zz.LIZ(PreviewInviteGuestWidget.class), this.LLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        LinkMicMgPreviewLivePageSetting linkMicMgPreviewLivePageSetting = LinkMicMgPreviewLivePageSetting.INSTANCE;
        if (linkMicMgPreviewLivePageSetting.enable() || MultiGuestAddAutoAcceptInGoLivePageSetting.INSTANCE.enable()) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
            C193040idt.LIZ(02zz.LIZ(PreviewGuestLayoutRootWidget.class), this.LLLF, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
            if (linkMicMgPreviewLivePageSetting.showLayoutInPreviewLivePage()) {
                C193040idt.LIZ(02zz.LIZ(PreviewGuestLayoutZoomSurfaceWidget.class), this.LLLFF, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                InterfaceC101390fvA interfaceC101390fvA = this.LLLZ;
                SurfaceView surfaceViewQ6 = interfaceC101390fvA != null ? interfaceC101390fvA.q6() : null;
                PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidgetLJI = C193040idt.LJI(02zz.LIZ(PreviewGuestLayoutZoomSurfaceWidget.class));
                if (previewGuestLayoutZoomSurfaceWidgetLJI != null) {
                    InterfaceC196080iin liveParamsListener = getLiveParamsListener();
                    View viewFindViewById = findViewById(2131375188);
                    previewGuestLayoutZoomSurfaceWidgetLJI.LLJJJIL = this;
                    previewGuestLayoutZoomSurfaceWidgetLJI.LLJJJJLIIL = liveParamsListener;
                    previewGuestLayoutZoomSurfaceWidgetLJI.LLJL = viewFindViewById;
                    previewGuestLayoutZoomSurfaceWidgetLJI.LLJLIL = surfaceViewQ6;
                }
                InterfaceC101390fvA interfaceC101390fvA2 = this.LLLZ;
                ViewGroup viewGroupBI = interfaceC101390fvA2 != null ? interfaceC101390fvA2.bI() : null;
                if (surfaceViewQ6 != null && viewGroupBI != null && this.LLJZ) {
                    DataChannel dataChannel = this.LLLLJI;
                    if (dataChannel != null) {
                        dataChannel.Zk0(0VPp.class, new 1KTO(surfaceViewQ6, viewGroupBI));
                    }
                    this.LLJZ = false;
                }
                DataChannel dataChannel2 = this.LLLLJI;
                if (dataChannel2 != null) {
                    dataChannel2.Qa3(this.LLJJJ, ResetLivePreviewSurfaceViewLayout.class, new AwS540S0100000_19_I1(this, 136));
                }
            }
        }
    }

    public final void LJJIFFI() {
        List<AboveGoLiveButtonComponent> list;
        0IXz r0;
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), this.LLJZIJLIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        int i = this.LLJJIJIL;
        00DJ r6 = null;
        if (i == 0 || (i == 1 && LJIJI())) {
            C193040idt.LIZJ(02zz.LIZ(PreviewRevisionCoverTitleWidget.class), this.LLLJIL, getTitleChannel());
            if (HostAddLocationSetting.INSTANCE.enable()) {
                RoomCreateInfo roomCreateInfo = C114950gH2.LIZ;
                if (roomCreateInfo == null) {
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                    C193040idt.LIZJ(02zz.LIZ(PreviewShowLocationWidget.class), this.LLLJL, getTitleChannel());
                } else {
                    LiveGoLivePageContainer liveGoLivePageContainer = roomCreateInfo.liveGoLivePageContainer;
                    if (liveGoLivePageContainer != null && (list = liveGoLivePageContainer.aboveGoLiveButtonContainer) != null) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (((AboveGoLiveButtonComponent) next).type == 25) {
                                if (next != null) {
                                }
                            }
                        }
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map22 = C193040idt.LIZ;
                        C193040idt.LIZJ(02zz.LIZ(PreviewShowLocationWidget.class), this.LLLJL, getTitleChannel());
                    }
                }
            }
        }
        if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() && this.LLJJIJIL == 3) {
            View view = this.LLLILZLLLI;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r6 = (00DJ) layoutParams) != null && (r0 = this.LLLLIILLL) != null) {
                r6.bottomToTop = r0.getId();
            }
            View view2 = this.LLLILZLLLI;
            if (view2 != null) {
                00fM.U5(view2, r6);
            }
            Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
            C193040idt.LIZ(02zz.LIZ(PreviewRevisionPracticeModelEntranceWidget.class), this.LLLLIILLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
            this.LLLZI = true;
        }
        int i2 = this.LLJJIJIL;
        if (i2 == 1 || i2 == 3 || i2 == 2) {
            LJJII();
        }
        LJIIJ();
    }

    public final void LJJII() {
        if (this.LLJJIJIL == 1 && LJIJI()) {
            return;
        }
        ConstraintLayout constraintLayout = this.LLLIZZ;
        if (constraintLayout != null) {
            constraintLayout.setBackground(null);
            constraintLayout.setMinHeight(0);
            constraintLayout.setPadding(0, 0, 0, 0);
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZLLL(02zz.LIZ(PreviewRevisionCoverTitleWidget.class));
        C193040idt.LIZLLL(02zz.LIZ(PreviewShowLocationWidget.class));
        0IXz r0 = this.LLLJIL;
        if (r0 != null) {
            C30430H7a.LJJZ(0, r0);
        }
        0IXz r02 = this.LLLJL;
        if (r02 != null) {
            C30430H7a.LJJZ(0, r02);
        }
    }

    public final void LJJIII() {
        InterfaceC196080iin interfaceC196080iinLIZ;
        if (!LiveAnrFixSwitch.INSTANCE.enable(2) || this.LLLLLZ || this.LLLLLZIL != null || this.LLLLLZL || (interfaceC196080iinLIZ = C202590itI.LIZ(this.LLLLJI)) == null) {
            return;
        }
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1((Object) this, 47);
        this.LLLLLZIL = aRunnableS68S0100000_19_I1;
        interfaceC196080iinLIZ.LLLILZJ(aRunnableS68S0100000_19_I1);
    }

    public final boolean LJJIIJ() {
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
                            02LM activity = this.LLJJJ.getActivity();
                            if (activity == null) {
                                return true;
                            }
                            activity.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 48));
                            return true;
                        }
                    }
                }
            }
            02LM activity2 = this.LLJJJ.getActivity();
            if (activity2 != null) {
                activity2.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 49));
            }
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        DataChannel dataChannel = this.LLLLJI;
        boolean z = !(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(StickerDialogShowChannel.class), Boolean.FALSE) : false);
        DataChannel dataChannel2 = this.LLLLJI;
        boolean z2 = !(dataChannel2 != null ? Intrinsics.LJI(dataChannel2.fY(EffectDialogShowChannel.class), Boolean.FALSE) : false);
        DataChannel dataChannel3 = this.LLLLJI;
        boolean z3 = z && z2 && ((dataChannel3 != null ? Intrinsics.LJI(dataChannel3.fY(LiveGoalDialogShowChannel.class), Boolean.FALSE) : false) ^ true);
        ConstraintLayout constraintLayout = this.LLLIZZ;
        if (constraintLayout != null) {
            00fM.LJZ(z3 ? 0 : 4, constraintLayout);
        }
    }

    public final 0IXz getBillboardOverlayContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131364897);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getBoardsDisplayViewWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131365119);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getBulltinEditContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131366479);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getDecorationEditContainerFromXml() {
        0IXz r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131369821);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 0IXz getFilterStyleContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131373347);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getGestureMagicTipContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131374528);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final C193510iee getGoLiveLoadingViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374860);
            this.LLJLLL = (C193510iee) callbackFindViewById;
        }
        return (C193510iee) callbackFindViewById;
    }

    public final 0IXz getLiveBoardTipWidgetContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131380151);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventStickerContainerFromXml() {
        0IXz r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131380279);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalEffectContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131380328);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final boolean getLoadPracticeCapsule() {
        return this.LLLZI;
    }

    public final 0IXz getPreviewAdReportWebContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131387461);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLLL;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLLL = r1;
        }
        return r1;
    }

    public final FrameLayout getStickerContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394032);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final InterfaceC101390fvA getSurfaceViewController() {
        return this.LLLZ;
    }

    public final int getWeakY() {
        int[] iArr = new int[2];
        0348 r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.getLocationOnScreen(iArr);
        }
        return iArr[1];
    }

    public final boolean getZoomStatus() {
        return this.a;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            PreviewRevisionMoreWidget previewRevisionMoreWidget = (PreviewRevisionMoreWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionMoreWidget.class));
            this.h = previewRevisionMoreWidget != null ? Boolean.valueOf(previewRevisionMoreWidget.Y(motionEvent.getY())) : null;
            this.f = motionEvent.getX();
            this.g = motionEvent.getY();
        }
        if (motionEvent.getAction() == 2) {
            float fAbs = (float) Math.abs(motionEvent.getY() - this.g);
            if (fAbs > ((float) Math.abs(motionEvent.getX() - this.f)) && fAbs > 5.0f && Intrinsics.LJI(this.h, Boolean.TRUE)) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                PreviewRevisionMoreWidget previewRevisionMoreWidget2 = (PreviewRevisionMoreWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionMoreWidget.class));
                if (previewRevisionMoreWidget2 != null) {
                    float y = motionEvent.getY();
                    float f = this.g;
                    boolean z = y - f > 0.0f;
                    if (previewRevisionMoreWidget2.Y(f)) {
                        if (z) {
                            if (!previewRevisionMoreWidget2.LLJJIJIL) {
                                previewRevisionMoreWidget2.onClick(null);
                            }
                        } else if (previewRevisionMoreWidget2.LLJJIJIL) {
                            previewRevisionMoreWidget2.onClick(null);
                            return true;
                        }
                    }
                }
                return true;
            }
        }
        return false;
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
        DataChannel dataChannel = this.LLLLJI;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            z = true;
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(144), z);
        C220580zOt.LJ = null;
    }

    public final void setBillboardOverlayContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setBoardsDisplayViewWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setBulltinEditContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setDecorationEditContainerFromXml(0IXz r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setFilterStyleContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setFirstEnterVideoMode(boolean z) {
        this.LLZZZIL = z;
    }

    public final void setGestureMagicTipContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setGoLiveLoadingViewFromXml(C193510iee c193510iee) {
        this.LLJLLL = c193510iee;
    }

    public final void setLiveBoardTipWidgetContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setLiveEventStickerContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }

    public final void setLiveFilterPos$livebroadcast_impl_release(int i) {
        DialogFragment dialogFragment;
        Dialog dialog;
        if (this.LLJJJ.isAdded()) {
            DialogFragment dialogFragmentLJJJLIIL = this.LLJJJ.getChildFragmentManager().LJJJLIIL("LiveBeautyFilterDialogFragment");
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
            InterfaceC193890ifG<? extends LiveEffect> interfaceC193890ifG = this.LLLLLLJ;
            if (interfaceC193890ifG != null) {
                interfaceC193890ifG.LIZJ(i);
            }
            C0zEV.LJII();
            C0zCZ.LIZJ("VideoModeContainer#setLiveFilterPos", false);
            C0zEV.LJII();
            C0zCZ.LJII(this.LLLLJI, "VideoModeContainer#setLiveFilterPos", false, false);
            C0zEV.LJII();
            C0zCZ.LIZ("VideoModeContainer#setLiveFilterPos");
        }
    }

    public final void setLiveGoalEffectContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setLivePreviewBridge(InterfaceC193940ifL interfaceC193940ifL) {
        this.LLLZL = interfaceC193940ifL;
    }

    public final void setLoadPracticeCapsule(boolean z) {
        this.LLLZI = z;
    }

    public final void setPreviewAdReportWebContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLLL = r1;
    }

    public final void setStickerContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setSurfaceViewController(InterfaceC101390fvA interfaceC101390fvA) {
        this.LLLZ = interfaceC101390fvA;
    }

    public final void setVideoSelect(boolean z) {
        this.LLZZZZ = z;
    }

    public final void setZoomStatus(boolean z) {
        this.a = z;
    }
}
