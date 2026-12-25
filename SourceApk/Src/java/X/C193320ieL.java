package X;

import Y.ARunnableS18S0101000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ATListenerS386S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.app.Dialog;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.PreviewBoardPlaceHolderVisibility;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.ShowExposureGuideAnimEvent;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewButtonWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.LiveTryModeUseTTLHSplitSetting;
import com.bytedance.android.livesdk.dataChannel.BillboardOverlayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveAsiaBeautyGenderOpt;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectFaceDetectAllowlistSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGoalAnchorAccessControlSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreviewMemLeakOpt;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ieL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193320ieL extends AbstractC193860ifD {
    public final int LLJJIJIL;
    public final Fragment LLJJJ;
    public 0IXz LLJJJIL;
    public 0IXz LLJJJJ;
    public 0IXz LLJJJJJIL;
    public 0IXz LLJJJJLIIL;
    public 0IXz LLJJL;
    public 0IXz LLJJLIIIJLLLLLLLZ;
    public 0IXz LLJL;
    public 0IXz LLJLIL;
    public 0IXz LLJLILLLLZIIL;
    public 0IXz LLJLL;
    public 0IXz LLJLLIL;
    public 0IXz LLJLLL;
    public 0IXz LLJZ;
    public 0IXz LLJZIJLIL;
    public FrameLayout LLL;
    public 0IXz LLLF;
    public 0348 LLLFF;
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
    public C193510iee LLLLII;
    public 0IXz LLLLIIIILLL;
    public final DataChannel LLLLIIL;
    public boolean LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 1TzE LLLLIL;
    public final 1VwV LLLLILI;
    public final C217700zDr LLLLJ;
    public final ScaleGestureDetectorOnScaleGestureListenerC203540iup LLLLJI;
    public final InterfaceC193890ifG<? extends LiveEffect> LLLLL;
    public long LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public final C193750if2 LLLLLLIL;
    public final View LLLLLLJ;
    public final View LLLLLLL;
    public 03CW LLLLLLLLL;
    public long LLLLLLLLLL;
    public final InterfaceC193720iez LLLLLLLZIL;
    public final ViewGroup LLLLLLZ;
    public final C193640ier LLLLLLZZ;
    public 0IXz LLLLLZ;
    public float LLLLLZIL;
    public float LLLLLZL;
    public boolean LLLLZ;
    public final ARunnableS68S0100000_19_I1 LLLLZI;
    public final C193360ieP LLLLZIL;
    public String LLLLZLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0ieP, X.0sIF] */
    public C193320ieL(int i, Fragment fragment) {
        Room room;
        super(fragment.requireContext(), 2131569469);
        this.LLJJIJIL = i;
        this.LLJJJ = fragment;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLLIIL = dataChannelLJ;
        this.LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 156));
        0NO9 r8 = new 1VwV(getContext(), dataChannelLJ, 1);
        this.LLLLILI = r8;
        this.LLLLL = C0zEV.LJIIIIZZ();
        float fLJIIZILJ = 050n.LJJ() ? -050n.LJIIZILJ() : 050n.LJIIZILJ();
        this.LLLLLILLIL = -100;
        this.LLLLLLZ = (ViewGroup) findViewById(2131363242);
        this.LLLLZI = new ARunnableS68S0100000_19_I1((Object) this, 54);
        ?? r5 = new 0sIF() { // from class: X.0ieP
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
                    X.0ieL r3 = r4.LIZ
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
                    r3.LLLLIILL = r1
                    X.0ieL r1 = r4.LIZ
                    boolean r0 = r1.LLLLIILL
                    if (r0 == 0) goto L45
                    boolean r0 = r1.LJIIJJI()
                    if (r0 == 0) goto L45
                    X.0ieL r0 = r4.LIZ
                    androidx.fragment.app.Fragment r0 = r0.LLJJJ
                    X.02LM r3 = r0.getActivity()
                    if (r3 == 0) goto L45
                    Y.ARunnableS68S0100000_19_I1 r2 = new Y.ARunnableS68S0100000_19_I1
                    X.0ieL r1 = r4.LIZ
                    r0 = 55
                    r2.<init>(r1, r0)
                    r3.runOnUiThread(r2)
                L45:
                    return
                L46:
                    X.0ieL r0 = r4.LIZ
                    com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LLLLIIL
                    if (r2 == 0) goto L53
                    java.lang.Class<com.bytedance.android.live.effect.api.FaceDetectEvent> r1 = com.bytedance.android.live.effect.api.FaceDetectEvent.class
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r2.L90(r1, r0)
                L53:
                    r1 = 0
                    goto L21
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C193360ieP.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, boolean):void");
            }
        };
        this.LLLLZIL = r5;
        InterfaceC2483910Xs interfaceC2483910Xs = new InterfaceC2483910Xs() { // from class: X.0ieY
            @Override // X.InterfaceC2483910Xs
            public final void onResult(int i2) {
                02LM activity;
                C193320ieL c193320ieL = this.LIZ;
                if (c193320ieL.LLLLIILL && c193320ieL.LJIIJJI()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C193320ieL c193320ieL2 = this.LIZ;
                    if (jCurrentTimeMillis - c193320ieL2.LLLLLIL > 100 || i2 != c193320ieL2.LLLLLILLIL) {
                        c193320ieL2.LLLLLIL = System.currentTimeMillis();
                        C193320ieL c193320ieL3 = this.LIZ;
                        c193320ieL3.LLLLLILLIL = i2;
                        if (!c193320ieL3.LL || (activity = c193320ieL3.LLJJJ.getActivity()) == null) {
                            return;
                        }
                        activity.runOnUiThread(new ARunnableS18S0101000_19_I1(this.LIZ, i2, 4));
                    }
                }
            }
        };
        this.LLLLZLL = C0zPV.DEFAULT.value;
        InterfaceC2483610Xp interfaceC2483610Xp = new InterfaceC2483610Xp() { // from class: X.0ieb
            @Override // X.InterfaceC2483610Xp
            public final void LIZ(boolean z, C0zPV c0zPV) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C193320ieL c193320ieL = this.LIZ;
                if (jCurrentTimeMillis - c193320ieL.LLLLLLLLLL > 1000) {
                    c193320ieL.LLLLLJIL = z;
                }
                if (LiveAsiaBeautyGenderOpt.INSTANCE.enable()) {
                    String str = this.LIZ.LLLLZLL;
                    C0zPV c0zPV2 = C0zPV.DEFAULT;
                    if (!Intrinsics.LJI(str, c0zPV2.value) || c0zPV == c0zPV2) {
                        return;
                    }
                    this.LIZ.LLLLZLL = c0zPV.value;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("result: ");
                    sbLIZ.append(this.LIZ.LLLLZLL);
                    06Q7.LJIIIZ("BeautyGenderDetect", 02y4.LIZIZ(sbLIZ));
                    C0HDU.LJJJJZI.LIZJ(this.LIZ.LLLLZLL);
                }
            }
        };
        InterfaceC196080iin liveParamsListener = getLiveParamsListener();
        if (liveParamsListener != null) {
            liveParamsListener.LLLJ(interfaceC2483910Xs);
        }
        InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
        if (liveParamsListener2 != null) {
            liveParamsListener2.LLLIL(interfaceC2483610Xp);
        }
        InterfaceC201900isB interfaceC201900isBLIZIZ = C0zEV.LIZIZ();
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
        this.LLLLLZ = findViewById(2131391951);
        setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 4));
        this.LLLLLLLZIL = 04jJ.LIZJ(IEffectService.class).createMagicGestureEffectAnchorHelper(dataChannelLJ, this, (InterfaceC201450irS) null);
        C193640ier c193640ier = new C193640ier();
        this.LLLLLLZZ = c193640ier;
        if (dataChannelLJ != null) {
            dataChannelLJ.Ta3(fragment, RoomCreateInfoChannel.class, new AwS365S0200000_24_I1(dataChannelLJ, c193640ier, 89));
        }
        1DgS.LIZ = new 1DgR(fragment);
        if (dataChannelLJ != null && (fragment instanceof BaseFragment)) {
            1TzE r52 = new 1TzE(dataChannelLJ);
            this.LLLLIL = r52;
            BaseFragment baseFragment = (BaseFragment) fragment;
            ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = new ScaleGestureDetectorOnScaleGestureListenerC203540iup(getContext(), dataChannelLJ, 3, baseFragment);
            this.LLLLJI = scaleGestureDetectorOnScaleGestureListenerC203540iup;
            C217700zDr c217700zDr = new C217700zDr(getContext(), dataChannelLJ, fLJIIZILJ, baseFragment);
            this.LLLLJ = c217700zDr;
            r52.LIZIZ(r8);
            r52.LIZIZ(scaleGestureDetectorOnScaleGestureListenerC203540iup);
            r52.LIZIZ(c217700zDr);
        }
        0AFA<Boolean> r1 = C0HAL.T3;
        if (C30430H7a.LJJIII((Boolean) r1.LIZIZ())) {
            LJIIIZ(true);
            r1.LJFF(Boolean.TRUE);
        }
        this.LLLLLLL = findViewById(2131394888);
        this.LLLLLLJ = findViewById(2131394882);
        C193510iee goLiveLoadingViewFromXml = getGoLiveLoadingViewFromXml();
        if (goLiveLoadingViewFromXml != null) {
            goLiveLoadingViewFromXml.setLifecycleOwner(fragment);
            goLiveLoadingViewFromXml.setDataChannel(dataChannelLJ);
        }
        C193750if2 c193750if2 = new C193750if2(getContext());
        this.LLLLLLIL = c193750if2;
        c193750if2.setDataChannel(dataChannelLJ);
        addView(c193750if2, new FrameLayout.LayoutParams(-1, -1));
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup2 = this.LLLLJI;
        if (scaleGestureDetectorOnScaleGestureListenerC203540iup2 != null) {
            scaleGestureDetectorOnScaleGestureListenerC203540iup2.LLJLIL = new InterfaceC203550iuq() { // from class: X.0ieU
                @Override // X.InterfaceC203550iuq
                public final void LIZ() {
                    C193750if2 c193750if22 = this.LIZ.LLLLLLIL;
                    if (c193750if22 != null) {
                        c193750if22.LIZIZ();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZIZ(boolean z) {
                    if (z) {
                        C193750if2 c193750if22 = this.LIZ.LLLLLLIL;
                        if (c193750if22 != null) {
                            c193750if22.LJII();
                            return;
                        }
                        return;
                    }
                    C193750if2 c193750if23 = this.LIZ.LLLLLLIL;
                    if (c193750if23 != null) {
                        c193750if23.LJI();
                    }
                }

                @Override // X.InterfaceC203550iuq
                public final void LIZJ(int i2) {
                    C193960ifN c193960ifNLIZJ;
                    C193750if2 c193750if22 = this.LIZ.LLLLLLIL;
                    if (c193750if22 == null || (c193960ifNLIZJ = c193750if22.LIZJ()) == null) {
                        return;
                    }
                    c193960ifNLIZJ.LJI(i2);
                }

                @Override // X.InterfaceC203550iuq
                public final Pair<Integer, Integer> LIZLLL() {
                    RoomCreateInfo roomCreateInfo;
                    BannerInRoomCollection.BannerInfo bannerInfo;
                    List list;
                    if (LiveExposureOptSetting.INSTANCE.enable()) {
                        return new Pair<>(Integer.valueOf(this.LIZ.getIntroductionContainerFromXml().getBottom()), Integer.valueOf(this.LIZ.getFlowLayoutFromXml().getTop()));
                    }
                    DataChannel dataChannel = this.LIZ.LLLLIIL;
                    return new Pair<>(Integer.valueOf((dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (bannerInfo = roomCreateInfo.bannerInfo) == null || (list = bannerInfo.bannerList) == null || list.size() != 0) ? this.LIZ.getIntroductionContainerFromXml().getBottom() + ((int) 050n.LIZIZ(66.0f)) : this.LIZ.getIntroductionContainerFromXml().getBottom()), Integer.valueOf(this.LIZ.getHeight() - this.LIZ.getFlowLayoutFromXml().getTop()));
                }
            };
        }
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, BillboardOverlayVisibilityChannel.class, new AwS540S0100000_19_I1(this, 158));
            dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 159));
            dataChannelLJ.Qa3(fragment, PreviewBoardPlaceHolderVisibility.class, new AwS540S0100000_19_I1(this, 160));
            dataChannelLJ.Qa3(fragment, ShowExposureGuideAnimEvent.class, new AwS540S0100000_19_I1(this, 161));
            String str = (String) dataChannelLJ.fY(C147200h73.class);
            if (str != null && str.length() != 0) {
                1LRg.LJI().getLiveGoalEffectHelper();
                C220580zOt.LJIILL();
                0N7o.LIZIZ(066Z.LL, "video_mode_simple_container", 0, (0JAB) null, new C122010gSQ(str, null), 14);
            }
        }
        C202910ito.LIZ();
        if (dataChannelLJ != null) {
            1cA4.LL.LJII(fragment, dataChannelLJ);
        }
        if (LiveTryModeUseTTLHSplitSetting.INSTANCE.enable()) {
            return;
        }
        C131080gh3.LIZ(fragment);
    }

    private final InterfaceC196080iin getLiveParamsListener() {
        return (InterfaceC196080iin) this.LLLLIILLL.getValue();
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        C196110iiq c196110iiq;
        DataChannel dataChannel = this.LLLLIIL;
        if (dataChannel != null && (c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class)) != null && c196110iiq.LIZLLL == 0) {
            c196110iiq.LIZLLL = System.currentTimeMillis() - c196110iiq.LIZJ;
        }
        DataChannel dataChannel2 = this.LLLLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() {
        Pair pair;
        C193640ier c193640ier = this.LLLLLLZZ;
        if (c193640ier != null) {
            ((03zJ) c193640ier.LIZ.getValue()).LJ();
        }
        ((HashMap) C195770iiI.LIZIZ).clear();
        C195770iiI.LIZ().clear();
        InterfaceC193720iez interfaceC193720iez = this.LLLLLLLZIL;
        if (interfaceC193720iez != null) {
            ((C201670iro) interfaceC193720iez).LIZIZ();
        }
        1TzE r1 = this.LLLLIL;
        if (r1 != null) {
            r1.LIZJ(this.LLLLILI);
        }
        1TzE r12 = this.LLLLIL;
        if (r12 != null) {
            r12.LIZJ(this.LLLLJ);
        }
        1TzE r13 = this.LLLLIL;
        if (r13 != null) {
            r13.LIZJ(this.LLLLJI);
        }
        0S9v.LJII(new Runnable() { // from class: X.0ieh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoModeSimpleContainer@7233.onDestroy$1");
                try {
                    1DgS.LJ(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoModeSimpleContainer@7233.onDestroy$1");
                }
                02xm.LIZIZ("VideoModeSimpleContainer@7233.onDestroy$1");
            }
        });
        C0zEV.LIZIZ().LJJLI(this.LLLLZIL);
        DataChannel dataChannel = this.LLLLIIL;
        if (C30430H7a.LJJIJLIJ((dataChannel == null || (pair = (Pair) dataChannel.fY(StartLiveSuccessChannel.class)) == null) ? null : (Boolean) pair.getFirst())) {
            if (this.LLLLLLIL != null) {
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
            ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(this.LLLLIIL);
            C0zEV.LJ().release();
            C0zEV.LJII();
            C0zCZ.LIZLLL(true);
            C0zEV.LJIIIZ().release(false);
            C195560ihx.LIZ();
        } else {
            C193750if2 c193750if2 = this.LLLLLLIL;
            if (c193750if2 != null) {
                c193750if2.LLJLLIL = null;
            }
        }
        03CW r0 = this.LLLLLLLLL;
        if (r0 != null) {
            r0.dispose();
        }
        C193790if6.LIZIZ();
        ScaleGestureDetectorOnScaleGestureListenerC203540iup scaleGestureDetectorOnScaleGestureListenerC203540iup = this.LLLLJI;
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

    /* JADX WARN: Removed duplicated region for block: B:29:0x030c  */
    @Override // X.AbstractC193860ifD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 1500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193320ieL.LJ():void");
    }

    public final void LJIIIIZZ() {
        if (LiveGoalAnchorAccessControlSetting.INSTANCE.showPreviewWidget() && LivePreviewComponentsSimplifyTypeSetting.INSTANCE.showBottomLiveGoalBtn()) {
            DataChannel dataChannel = this.LLLLIIL;
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewButtonWidget.class), getLiveGoalBtnWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(PreviewMoreLessVisibilityChannel.class)}, true);
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        DataChannel dataChannel = this.LLLLIIL;
        if (C30430H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(C193620iep.class) : null)) {
            DataChannel dataChannel2 = this.LLLLIIL;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C193620iep.class, Boolean.TRUE);
            }
            0S0L.LJIIIIZZ = false;
            if (z) {
                this.LLLLLLLLL = 03D3.LJLLI(3L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LLJJJ)).LJL(new AfS128S0100000_19_I1(this, 32));
                return;
            }
            C193790if6.LJII = true;
            C193790if6.LJIIIIZZ = "dark_detect";
            C193790if6.LIZ(this, this.LLLLIIL);
            C0HDW.LJLZ.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            if (this.LLLLLLZ.getVisibility() != 0) {
                C30430H7a.LLI(this.LLLLLLZ);
                InterfaceC196080iin liveParamsListener = getLiveParamsListener();
                if (liveParamsListener != null) {
                    liveParamsListener.showBottomTab();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLLLLZ.getVisibility() == 0) {
            C30430H7a.LJIJ(this.LLLLLLZ);
            InterfaceC196080iin liveParamsListener2 = getLiveParamsListener();
            if (liveParamsListener2 != null) {
                liveParamsListener2.hideBottomTab();
            }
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
                            02LM activity = this.LLJJJ.getActivity();
                            if (activity == null) {
                                return true;
                            }
                            activity.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 52));
                            return true;
                        }
                    }
                }
            }
            02LM activity2 = this.LLJJJ.getActivity();
            if (activity2 != null) {
                activity2.runOnUiThread(new ARunnableS68S0100000_19_I1((Object) this, 53));
            }
        }
        return false;
    }

    public final 0IXz getApplyWidgetContainerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131363642);
            this.LLLF = r1;
        }
        return r1;
    }

    public final 0IXz getBeautyWidgetContainerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131364678);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0IXz getBillboardOverlayContainerFromXml() {
        0IXz r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = findViewById(2131364897);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0IXz getBulltinEditContainerFromXml() {
        0IXz r1 = this.LLLIZZ;
        if (r1 == null) {
            r1 = findViewById(2131366479);
            this.LLLIZZ = r1;
        }
        return r1;
    }

    public final 0IXz getBusinessWidgetContainerFromXml() {
        0IXz r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131366501);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getCampaignWidgetContainerFromXml() {
        0IXz r1 = this.LLLJIL;
        if (r1 == null) {
            r1 = findViewById(2131366706);
            this.LLLJIL = r1;
        }
        return r1;
    }

    public final 0IXz getCloseWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131367736);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getCoverWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131369282);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getCustomWidgetContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131369673);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getDecorationEditContainerFromXml() {
        0IXz r1 = this.LLLJ;
        if (r1 == null) {
            r1 = findViewById(2131369821);
            this.LLLJ = r1;
        }
        return r1;
    }

    public final 0IXz getEcBillboardPreviewContainerFromXml() {
        0IXz r1 = this.LLLLIIIILLL;
        if (r1 == null) {
            r1 = findViewById(2131371207);
            this.LLLLIIIILLL = r1;
        }
        return r1;
    }

    public final 0IXz getEcIndependentWidgetContainerFromXml() {
        0IXz r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = findViewById(2131371213);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getFilterStyleContainerFromXml() {
        0IXz r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131373347);
            this.LLLIIII = r1;
        }
        return r1;
    }

    public final 0348 getFlowLayoutFromXml() {
        0348 r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131373927);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0IXz getGestureMagicTipContainerFromXml() {
        0IXz r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = findViewById(2131374528);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final C193510iee getGoLiveLoadingViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374860);
            this.LLLLII = (C193510iee) callbackFindViewById;
        }
        return (C193510iee) callbackFindViewById;
    }

    public final 0IXz getInteractWidgetContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131377394);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0IXz getIntroductionContainerFromXml() {
        0IXz r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131377487);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveBoardTipWidgetContainerFromXml() {
        0IXz r1 = this.LLLL;
        if (r1 == null) {
            r1 = findViewById(2131380151);
            this.LLLL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveBoardsWidgetContainerFromXml() {
        0IXz r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131380153);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalBtnWidgetContainerFromXml() {
        0IXz r1 = this.LLLJL;
        if (r1 == null) {
            r1 = findViewById(2131380325);
            this.LLLJL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalEffectContainerFromXml() {
        0IXz r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = findViewById(2131380328);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 0IXz getMoreWidgetContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131382713);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getPlaybookWidgetContainerFromXml() {
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131385890);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getPracticeLiveContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131387417);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLIL;
        if (r1 == null) {
            r1 = findViewById(2131388282);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getReverseCameraWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131389973);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131392017);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getShareWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131392288);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getShoppingManageIntroductionContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131392520);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getShoppingManageLiveContainerFromXml() {
        0IXz r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131392521);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerV1FromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131393812);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final FrameLayout getStickerContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131394032);
            this.LLL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 0IXz getStickerWidgetContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131394171);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getViewerWishesContainerFromXml() {
        0IXz r1 = this.LLLILZLLLI;
        if (r1 == null) {
            r1 = findViewById(2131402472);
            this.LLLILZLLLI = r1;
        }
        return r1;
    }

    public final void setApplyWidgetContainerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setBeautyWidgetContainerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setBillboardOverlayContainerFromXml(0IXz r1) {
        this.LLLILZJ = r1;
    }

    public final void setBulltinEditContainerFromXml(0IXz r1) {
        this.LLLIZZ = r1;
    }

    public final void setBusinessWidgetContainerFromXml(0IXz r1) {
        this.LLLIIL = r1;
    }

    public final void setCampaignWidgetContainerFromXml(0IXz r1) {
        this.LLLJIL = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }

    public final void setCustomWidgetContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setDecorationEditContainerFromXml(0IXz r1) {
        this.LLLJ = r1;
    }

    public final void setEcBillboardPreviewContainerFromXml(0IXz r1) {
        this.LLLLIIIILLL = r1;
    }

    public final void setEcIndependentWidgetContainerFromXml(0IXz r1) {
        this.LLLIILIL = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setFilterStyleContainerFromXml(0IXz r1) {
        this.LLLIIII = r1;
    }

    public final void setFlowLayoutFromXml(0348 r1) {
        this.LLLFF = r1;
    }

    public final void setGestureMagicTipContainerFromXml(0IXz r1) {
        this.LLLIIIIL = r1;
    }

    public final void setGoLiveLoadingViewFromXml(C193510iee c193510iee) {
        this.LLLLII = c193510iee;
    }

    public final void setInteractWidgetContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setIntroductionContainerFromXml(0IXz r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setLiveBoardTipWidgetContainerFromXml(0IXz r1) {
        this.LLLL = r1;
    }

    public final void setLiveBoardsWidgetContainerFromXml(0IXz r1) {
        this.LLLIIIL = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLJL = r1;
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
            InterfaceC193890ifG<? extends LiveEffect> interfaceC193890ifG = this.LLLLL;
            if (interfaceC193890ifG != null) {
                interfaceC193890ifG.LIZJ(i);
            }
            C0zEV.LJII();
            C0zCZ.LIZJ("VideoModeContainer#setLiveFilterPos", false);
            C0zEV.LJII();
            C0zCZ.LJII(this.LLLLIIL, "VideoModeContainer#setLiveFilterPos", false, false);
            C0zEV.LJII();
            C0zCZ.LIZ("VideoModeContainer#setLiveFilterPos");
        }
    }

    public final void setLiveGoalBtnWidgetContainerFromXml(0IXz r1) {
        this.LLLJL = r1;
    }

    public final void setLiveGoalEffectContainerFromXml(0IXz r1) {
        this.LLLILZ = r1;
    }

    public final void setMoreWidgetContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPlaybookWidgetContainerFromXml(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setPracticeLiveContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLIL = r1;
    }

    public final void setReverseCameraWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setShareWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setShoppingManageIntroductionContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setShoppingManageLiveContainerFromXml(0IXz r1) {
        this.LLJLLL = r1;
    }

    public final void setStartLiveContainerV1FromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setStickerContainerFromXml(FrameLayout frameLayout) {
        this.LLL = frameLayout;
    }

    public final void setStickerWidgetContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setViewerWishesContainerFromXml(0IXz r1) {
        this.LLLILZLLLI = r1;
    }
}
