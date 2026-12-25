package X;

import Y.ACListenerS335S0100000_19_I1;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewApplyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDefinitionSelectionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGameDualDeviceWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInGameRankBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewToolGuessWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.GamePreviewLOPAgeAssuranceNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.GamePreviewLevelUpNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livepro.GamePreviewLiveProNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioTipsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameDropsPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameEventPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameGpppaPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.GameFirstGoLiveTs;
import com.bytedance.android.livesdk.dataChannel.GameTagIdListForceUpdate;
import com.bytedance.android.livesdk.dataChannel.GuessEnableChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSimplifiedVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewStartLiveContinueMsgChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameLiveSupportDecoupling;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameGuideGuessEnableSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ifg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194150ifg extends AbstractC193860ifD {
    public static final /* synthetic */ int LLLLLIL = 0;
    public final Fragment LLJJIJIL;
    public 0353 LLJJJ;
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
    public 0348 LLJLLL;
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
    public 0IXz LLLLIIIILLL;
    public 0IXz LLLLIIL;
    public ScrollView LLLLIILL;
    public final DataChannel LLLLIILLL;
    public final C194230ifo LLLLIL;
    public final C194460igB LLLLILI;
    public C198490img LLLLJ;
    public boolean LLLLJI;
    public 040a LLLLL;

    public C194150ifg(Fragment fragment, C194470igC c194470igC) {
        View viewFindViewById;
        super(fragment.getContext(), 2131569431);
        this.LLJJIJIL = fragment;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLLIILLL = dataChannelLJ;
        this.LLLLIL = new C194230ifo();
        this.LLLLILI = c194470igC != null ? c194470igC.LIZIZ : null;
        this.LLLLJI = true;
        04jJ.LIZJ(IGameAnchorService.class).wC0();
        04jJ.LIZJ(IGameAnchorService.class).HI();
        04jJ.LIZJ(IGameAnchorService.class).d80(fragment, dataChannelLJ);
        Map map = 0ANd.LIZ;
        06s6.LIZLLL("enter_game_live_guide", new C122190gSi());
        if (!08z8.LIZ.LJJIIJ() && (viewFindViewById = findViewById(2131387578)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0ifj
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        0sOh.LIZ(getContext(), getRadioCoverFromXml());
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 113));
            dataChannelLJ.Qa3(fragment, GameTagIdListForceUpdate.class, new AwS540S0100000_19_I1(this, 114));
        }
        findViewById(2131391951);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZ() {
        C194460igB c194460igB = this.LLLLILI;
        if (c194460igB != null) {
            c194460igB.LIZJ.clear();
            c194460igB.LIZLLL.clear();
            c194460igB.LJII = true;
        }
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 146);
        0348 flowLayoutFromXml = getFlowLayoutFromXml();
        if (flowLayoutFromXml != null) {
            flowLayoutFromXml.addOnLayoutChangeListener(new ACListenerS335S0100000_19_I1(awS509S0100000_19_I1, 1));
        } else {
            awS509S0100000_19_I1.invoke();
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(GamePreviewLevelUpNotifyWidget.class), getAnchorLevelUpNotifyContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(GamePreviewLiveProNotifyWidget.class), getLiveProNotifyContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(GamePreviewLOPAgeAssuranceNotifyWidget.class), getAnchorLopAgeNotifyContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        039j r3 = 04jJ.LIZJ(IGameAnchorService.class).Ac0();
        if ((r3 instanceof 039i) && r3 != null) {
            C193040idt.LIZ(r3, getNewGameBroadcastEducationWidgetFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewLiveStudioTipsWidget.class), getLiveStudioTipsWidgetFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(LiveStudioTagShowChannel.class)}, true);
        039j r32 = 04jJ.LIZJ(IGameAnchorService.class).vZ1();
        if ((r32 instanceof 039i) && r32 != null) {
            C193040idt.LIZ(r32, getGameLiveHighlightWidgetFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(GameGpppaPreviewBanner.class), getGpppaContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewInGameRankBannerWidget.class), getInGameRankBannerContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        if (GameLivePartnershipDropsSetting.INSTANCE.getConfig().enable) {
            C193040idt.LIZ(02zz.LIZ(GameDropsPreviewBanner.class), getPsDropsContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(GameEventPreviewBanner.class), getGameEventContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        if (C194300ifv.LIZLLL(getContext())) {
            return;
        }
        039j r33 = 1LRg.LIZJ().Nr1();
        if (!(r33 instanceof 039i) || r33 == null) {
            return;
        }
        C193040idt.LIZ(r33, getBannerContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(ReplayInfluenceBannerChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
    }

    @Override // X.AbstractC193860ifD
    public final void LIZIZ() {
        View viewFindViewById = findViewById(2131374381);
        if (viewFindViewById != null) {
            C30430H7a.LJIILL(viewFindViewById);
        }
        View viewFindViewById2 = findViewById(2131387578);
        viewFindViewById2.setFadingEdgeLength(0);
        viewFindViewById2.getLayoutParams().height = -2;
        C194460igB c194460igB = this.LLLLILI;
        if (c194460igB != null) {
            c194460igB.LJII = false;
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() throws Exception {
        InterfaceC194210ifm interfaceC194210ifm;
        040a r1 = this.LLLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLLL = null;
        C194460igB c194460igB = this.LLLLILI;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
        this.LLLLIL.getClass();
        Map map = 0ANd.LIZ;
        06s6.LJIIIIZZ("enter_game_live_guide", new C194200ifl());
        C198490img c198490img = this.LLLLJ;
        if (c198490img == null || (interfaceC194210ifm = c198490img.LIZJ) == null) {
            return;
        }
        interfaceC194210ifm.dismiss();
    }

    @Override // X.AbstractC193860ifD
    public final void LJ() {
        if (06Q7.LIZJ()) {
            06Q7.LIZIZ("test_lzk_dynamic", "GameModeContainer onSelect");
        }
        C198010ilu.LIZ(this.LLJJIJIL);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZIZ = false;
        if (this.LLLLJI) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VXi.class, Long.valueOf(jCurrentTimeMillis));
            this.LLLLJI = false;
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXk.class, Long.valueOf(jCurrentTimeMillis));
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCoverWidget.class), getCoverWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCommonNotifyWidget.class), getNotifyContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewDefinitionSelectionWidget.class), getDefinitionSelectionWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewPartnershipWidget.class), getPartnershipWidgetContainerFromXml(), new 039i[0], true);
        this.LLLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C155180hJv(this, null), 3);
        039i r5 = 1LRg.LJIIIZ().yF();
        if (!(r5 instanceof 039i)) {
            r5 = null;
        }
        if (r5 != null) {
            C193040idt.LIZ(r5, getHashtagContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
        }
        if (LiveGameLiveSupportDecoupling.INSTANCE.enable() && getDecouplingContainer() != null) {
            GamePreviewDecouplingWidget gamePreviewDecouplingWidget = (GamePreviewDecouplingWidget) C193040idt.LIZ(02zz.LIZ(GamePreviewDecouplingWidget.class), getDecouplingContainer(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
            0348 flowLayoutFromXml = getFlowLayoutFromXml();
            if (flowLayoutFromXml != null) {
                gamePreviewDecouplingWidget.LLJJJJJIL = flowLayoutFromXml;
            }
        }
        if (getDualDevicePreviewContainer() != null) {
            0IXz dualDevicePreviewContainer = getDualDevicePreviewContainer();
            if (dualDevicePreviewContainer != null) {
                C30430H7a.LLI(dualDevicePreviewContainer);
            }
            C193040idt.LIZ(02zz.LIZ(PreviewGameDualDeviceWidget.class), getDualDevicePreviewContainer(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(LiveAccessRecallWidget.class), getObsAccessRecallContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class)}, true);
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.TRUE)) {
            LJIIIIZZ();
        }
        boolean value = TtliveGameGuideGuessEnableSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guessSwitch: ");
        sbLIZ.append(value);
        06Q7.LIZIZ("GameModeContainer", 02y4.LIZIZ(sbLIZ));
        if (value) {
            C193040idt.LIZ(02zz.LIZ(PreviewToolGuessWidget.class), getGuessWidgetContainerFromXml(), new 039i[]{02zz.LIZ(GuessEnableChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewApplyWidget.class), getApplyWidgetContainerFromXml(), new 039i[0], true);
        PreviewApplyWidget previewApplyWidget = (PreviewApplyWidget) C193040idt.LJI(02zz.LIZ(PreviewApplyWidget.class));
        if (previewApplyWidget != null) {
            previewApplyWidget.LLJJJJLIIL = getFlowLayoutFromXml();
        }
        if (this.LLLLJ == null) {
            this.LLLLJ = new C198490img(this.LLJJIJIL, this.LLLLIILLL);
        }
        C198490img c198490img = this.LLLLJ;
        Boolean boolValueOf = c198490img != null ? Boolean.valueOf(c198490img.LIZ()) : null;
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            return;
        }
        DataChannel dataChannel2 = this.LLLLIILLL;
        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(PreviewStartLiveContinueMsgChannel.class), bool)) {
            C196190iiy.LL.LIZJ(this.LLLLIILLL, getContext());
        }
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 143);
        if (C195910iiW.LIZIZ() && !C195910iiW.LIZJ()) {
            this.LLJJIJIL.getContext();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            if (zLIZIZ) {
                Long l = (Long) C0HDT.u.LIZIZ();
                Long l2 = (Long) C0HDT.v.LIZIZ();
                long j = C195910iiW.LJFF;
                if (l2 == null || l2.longValue() != j) {
                    06Q7.LIZIZ("test_lzk_dynamic", "GameModeContainer - initDynamicStrategy user change");
                } else {
                    C195910iiW.LJ(l.longValue(), AFwS147S0000000_19_I1.get$arr$(45));
                    06Q7.LIZIZ("test_lzk_dynamic", "GameModeContainer - initDynamicStrategy load firstTimestamp from local");
                }
                if (C195910iiW.LIZJ()) {
                    awS509S0100000_19_I1.invoke();
                    return;
                }
                DataChannel dataChannel3 = this.LLLLIILLL;
                if (dataChannel3 != null) {
                    dataChannel3.Ta3(this.LLJJIJIL, GameFirstGoLiveTs.class, new AwS540S0100000_19_I1(awS509S0100000_19_I1, 147));
                    return;
                }
                return;
            }
        }
        awS509S0100000_19_I1.invoke();
    }

    @Override // X.AbstractC193860ifD
    public final void LJFF() throws Exception {
        040a r1 = this.LLLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C194460igB c194460igB = this.LLLLILI;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
    }

    public final void LJIIIIZZ() {
        DataChannel dataChannel = this.LLLLIILLL;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) {
            if (!LiveLOP0OptSetting.INSTANCE.enable()) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class)}, true);
            } else if (C135450go6.LJFF(this.LLLLIILLL, AFwS194S0000000_19_I1.get$arr$(111), null) != C0iPI.ON) {
                C30430H7a.LJIILL(getStreamGoalFirstLineContainerFromXml());
            } else {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class)}, true);
            }
        }
    }

    public final 0IXz getAnchorLevelUpNotifyContainerFromXml() {
        0IXz r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = findViewById(2131363385);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0IXz getAnchorLopAgeNotifyContainerFromXml() {
        0IXz r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = findViewById(2131363389);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 0IXz getApplyWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131363642);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getBannerContainerFromXml() {
        0IXz r1 = this.LLLLII;
        if (r1 == null) {
            r1 = findViewById(2131364482);
            this.LLLLII = r1;
        }
        return r1;
    }

    public final ScrollView getBannerScrollerView() {
        KeyEvent.Callback callbackFindViewById = this.LLLLIILL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387578);
            this.LLLLIILL = (ScrollView) callbackFindViewById;
        }
        return (ScrollView) callbackFindViewById;
    }

    public final 0IXz getChangeOrientationWidgetContainerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131367186);
            this.LLJZ = r1;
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
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131369673);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getDecouplingContainer() {
        0IXz r1 = this.LLLLIIIILLL;
        if (r1 == null) {
            r1 = findViewById(2131369901);
            this.LLLLIIIILLL = r1;
        }
        return r1;
    }

    public final 0IXz getDefinitionSelectionWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131369993);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getDualDevicePreviewContainer() {
        0IXz r1 = this.LLLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131387517);
            this.LLLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0348 getFlowLayoutFromXml() {
        0348 r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131373927);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final Fragment getFragment() {
        return this.LLJJIJIL;
    }

    public final 0IXz getGameDropsWidgetContainerFromXml() {
        0IXz r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131374374);
            this.LLL = r1;
        }
        return r1;
    }

    public final 0IXz getGameEventContainerFromXml() {
        0IXz r1 = this.LLLL;
        if (r1 == null) {
            r1 = findViewById(2131374375);
            this.LLLL = r1;
        }
        return r1;
    }

    public final 0IXz getGameLiveHighlightWidgetFromXml() {
        0IXz r1 = this.LLLIZZ;
        if (r1 == null) {
            r1 = findViewById(2131374398);
            this.LLLIZZ = r1;
        }
        return r1;
    }

    public final 0IXz getGpppaContainerFromXml() {
        0IXz r1 = this.LLLJ;
        if (r1 == null) {
            r1 = findViewById(2131374894);
            this.LLLJ = r1;
        }
        return r1;
    }

    public final 0IXz getGuessWidgetContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131375123);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getHashtagContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131375436);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getHelpWidgetContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131375613);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getInGameRankBannerContainerFromXml() {
        0IXz r1 = this.LLLJIL;
        if (r1 == null) {
            r1 = findViewById(2131376894);
            this.LLLJIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLLF = r1;
        }
        return r1;
    }

    public final 0IXz getLiveProNotifyContainerFromXml() {
        0IXz r1 = this.LLLIL;
        if (r1 == null) {
            r1 = findViewById(2131380572);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveStudioTipsWidgetFromXml() {
        0IXz r1 = this.LLLILZLLLI;
        if (r1 == null) {
            r1 = findViewById(2131380760);
            this.LLLILZLLLI = r1;
        }
        return r1;
    }

    public final 0IXz getMirrorCastWidgetContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131382558);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getNewGameBroadcastEducationWidgetFromXml() {
        0IXz r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = findViewById(2131383504);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0IXz getNotifyContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131383878);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getObsAccessRecallContainerFromXml() {
        0IXz r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131383943);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 0IXz getPartnershipWidgetContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131384759);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getPlayTogetherWidgetContainerFromXml() {
        0IXz r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131385594);
            this.LLLIIII = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = findViewById(2131388282);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getPsDropsContainerFromXml() {
        0IXz r1 = this.LLLJL;
        if (r1 == null) {
            r1 = findViewById(2131388434);
            this.LLLJL = r1;
        }
        return r1;
    }

    public final 0353 getRadioCoverFromXml() {
        0353 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131388831);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getReplayContainerFromXml() {
        0IXz r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131389601);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131392017);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getShareWidgetContainerFromXml() {
        0IXz r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131392288);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getStreamGoalFirstLineContainerFromXml() {
        0IXz r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131394318);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getTitleWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131396880);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final void setAnchorLevelUpNotifyContainerFromXml(0IXz r1) {
        this.LLLIILIL = r1;
    }

    public final void setAnchorLopAgeNotifyContainerFromXml(0IXz r1) {
        this.LLLILZ = r1;
    }

    public final void setApplyWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setBannerContainerFromXml(0IXz r1) {
        this.LLLLII = r1;
    }

    public final void setBannerScrollerView(ScrollView scrollView) {
        this.LLLLIILL = scrollView;
    }

    public final void setChangeOrientationWidgetContainerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }

    public final void setCustomWidgetContainerFromXml(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setDecouplingContainer(0IXz r1) {
        this.LLLLIIIILLL = r1;
    }

    public final void setDefinitionSelectionWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setDualDevicePreviewContainer(0IXz r1) {
        this.LLLLIIL = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setFlowLayoutFromXml(0348 r1) {
        this.LLJLLL = r1;
    }

    public final void setGameDropsWidgetContainerFromXml(0IXz r1) {
        this.LLL = r1;
    }

    public final void setGameEventContainerFromXml(0IXz r1) {
        this.LLLL = r1;
    }

    public final void setGameLiveHighlightWidgetFromXml(0IXz r1) {
        this.LLLIZZ = r1;
    }

    public final void setGpppaContainerFromXml(0IXz r1) {
        this.LLLJ = r1;
    }

    public final void setGuessWidgetContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setHashtagContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setHelpWidgetContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setInGameRankBannerContainerFromXml(0IXz r1) {
        this.LLLJIL = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setLiveProNotifyContainerFromXml(0IXz r1) {
        this.LLLIL = r1;
    }

    public final void setLiveStudioTipsWidgetFromXml(0IXz r1) {
        this.LLLILZLLLI = r1;
    }

    public final void setMirrorCastWidgetContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setNewGameBroadcastEducationWidgetFromXml(0IXz r1) {
        this.LLLILZJ = r1;
    }

    public final void setNotifyContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setObsAccessRecallContainerFromXml(0IXz r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setPartnershipWidgetContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPlayTogetherWidgetContainerFromXml(0IXz r1) {
        this.LLLIIII = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLIIIIL = r1;
    }

    public final void setPsDropsContainerFromXml(0IXz r1) {
        this.LLLJL = r1;
    }

    public final void setRadioCoverFromXml(0353 r1) {
        this.LLJJJ = r1;
    }

    public final void setReplayContainerFromXml(0IXz r1) {
        this.LLLIIL = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setShareWidgetContainerFromXml(0IXz r1) {
        this.LLLFF = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setStreamGoalFirstLineContainerFromXml(0IXz r1) {
        this.LLLIIIL = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }
}
