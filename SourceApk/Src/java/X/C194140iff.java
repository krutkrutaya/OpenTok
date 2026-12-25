package X;

import Y.ACListenerS335S0100000_19_I1;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.broadcast.api.PreviewMoreIsExpandDataGame;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.preview.modecontainer.PreviewRevisionGameMoreWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveAccessRecallWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCastRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCoverEditWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDefinitionSelectionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDualDeviceRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuessingRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewHelpRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInGameRankBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewOrientationRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPhoneCameraRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPlayTogetherRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCoverTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.GamePreviewLOPAgeAssuranceNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.GamePreviewLevelUpNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livepro.GamePreviewLiveProNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioTipsWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameDropsPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameEventPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.GameGpppaPreviewBanner;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewGameDropsRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.partnership.PreviewPartnershipRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewDecouplingCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewLIVECenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.upsell.PreviewFansClubRevisionWidget;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.GameTagIdListForceUpdate;
import com.bytedance.android.livesdk.dataChannel.GuessEnableChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveStudioTagShowChannel;
import com.bytedance.android.livesdk.dataChannel.PlayTogetherEnableChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewStartLiveContinueMsgChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayInfluenceBannerChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameLiveSupportDecoupling;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameGuideGuessEnableSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194140iff extends AbstractC193860ifD {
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
    public 0cgS LLJLILLLLZIIL;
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
    public 0IXz LLLLIIIILLL;
    public ScrollView LLLLIIL;
    public 0IXz LLLLIILL;
    public 0IXz LLLLIILLL;
    public 0IXz LLLLIL;
    public 0IXz LLLLILI;
    public 0IXz LLLLJ;
    public 0IXz LLLLJI;
    public ViewGroup LLLLL;
    public ConstraintLayout LLLLLIL;
    public final DataChannel LLLLLILLIL;
    public final C194230ifo LLLLLJIL;
    public final C194460igB LLLLLJLJLL;
    public C198490img LLLLLL;
    public boolean LLLLLLIL;
    public float LLLLLLJ;
    public float LLLLLLL;
    public Boolean LLLLLLLLL;

    public C194140iff(Fragment fragment, C194470igC c194470igC) {
        View viewFindViewById;
        super(fragment.requireContext(), 2131569434);
        this.LLJJIJIL = fragment;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLLLILLIL = dataChannelLJ;
        this.LLLLLJIL = new C194230ifo();
        this.LLLLLJLJLL = c194470igC != null ? c194470igC.LIZIZ : null;
        this.LLLLLLIL = true;
        C30430H7a.LJL(050n.LJIJ(), findViewById(2131393879));
        this.LLLLIILL = findViewById(2131380223);
        this.LLLLIILLL = findViewById(2131366682);
        this.LLLLIL = findViewById(2131380200);
        this.LLLLILI = findViewById(2131369273);
        this.LLLLJ = findViewById(2131369253);
        this.LLLLJI = findViewById(2131368476);
        this.LLLLL = (ViewGroup) findViewById(2131363242);
        this.LLLLLIL = findViewById(2131384552);
        04jJ.LIZJ(IGameAnchorService.class).wC0();
        04jJ.LIZJ(IGameAnchorService.class).HI();
        04jJ.LIZJ(IGameAnchorService.class).d80(fragment, dataChannelLJ);
        Map map = 0ANd.LIZ;
        06s6.LIZLLL("enter_game_live_guide", new C122190gSi());
        if (!08z8.LIZ.LJJIIJ() && (viewFindViewById = findViewById(2131387578)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0ifk
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        C0iPH.LIZIZ(C0iPH.LIZ, getContext(), null, findViewById(2131374434), findViewById(2131374435), false, 0.0f, true, false, 176);
        0sOh.LIZ(getContext(), getRadioCoverFromXml());
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(fragment, GameTagIdListForceUpdate.class, new AwS540S0100000_19_I1(this, 148));
            dataChannelLJ.Qa3(fragment, PreviewMoreIsExpandDataGame.class, new AwS540S0100000_19_I1(this, 149));
            dataChannelLJ.Qa3(fragment, PreviewCoverEditVisibilityChannel.class, new AwS540S0100000_19_I1(this, 150));
            dataChannelLJ.Qa3(fragment, PreviewBillboardDraggingChannel.class, new AwS540S0100000_19_I1(this, 151));
        }
        this.LLLLLLLLL = Boolean.FALSE;
    }

    @Override // X.AbstractC193860ifD
    public final void LIZ() {
        C194460igB c194460igB = this.LLLLLJLJLL;
        if (c194460igB != null) {
            c194460igB.LIZJ.clear();
            c194460igB.LIZLLL.clear();
            c194460igB.LJII = true;
        }
        AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 154);
        0cgS flowLayoutFromXml = getFlowLayoutFromXml();
        if (flowLayoutFromXml != null) {
            flowLayoutFromXml.addOnLayoutChangeListener(new ACListenerS335S0100000_19_I1(awS509S0100000_19_I1, 3));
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
        C193040idt.LIZ(02zz.LIZ(PreviewCommonNotifyWidget.class), getNotifyContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(LiveAccessRecallWidget.class), getObsAccessRecallContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class)}, true);
        if (LiveGameLiveSupportDecoupling.INSTANCE.enable() && getDecouplingContainer() != null) {
            C193040idt.LIZ(02zz.LIZ(GamePreviewDecouplingBannerWidget.class), getDecouplingContainer(), new 039i[0], true);
        }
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
        View viewFindViewById = findViewById(2131387578);
        viewFindViewById.setFadingEdgeLength(0);
        viewFindViewById.getLayoutParams().height = -2;
        C194460igB c194460igB = this.LLLLLJLJLL;
        if (c194460igB != null) {
            c194460igB.LJII = false;
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLLLLILLIL;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() throws Exception {
        InterfaceC194210ifm interfaceC194210ifm;
        C194460igB c194460igB = this.LLLLLJLJLL;
        if (c194460igB != null) {
            c194460igB.LIZIZ(true);
        }
        this.LLLLLJIL.getClass();
        Map map = 0ANd.LIZ;
        06s6.LJIIIIZZ("enter_game_live_guide", new C194200ifl());
        C198490img c198490img = this.LLLLLL;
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
        if (this.LLLLLLIL) {
            DataChannelGlobal.LLJJIJIL.Ya3(1VXi.class, Long.valueOf(jCurrentTimeMillis));
            this.LLLLLLIL = false;
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXk.class, Long.valueOf(jCurrentTimeMillis));
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCoverWidget.class), getCoverWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewDecouplingCenterWidget.class), this.LLLLIILL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCampaignCenterWidget.class), this.LLLLIILLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLIVECenterWidget.class), this.LLLLIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        ConstraintLayout constraintLayout = this.LLLLLIL;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundResource(2130976378);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewRevisionCoverTitleWidget.class), this.LLLLILI, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewCoverEditWidget.class), this.LLLLJ, new 039i[0], true);
        039j r7 = 04jJ.LIZJ(IBillboardService.class).AM0();
        if ((r7 instanceof 039i) && r7 != null) {
            C193040idt.LIZ(r7, this.LLLLJI, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewPartnershipRevisionWidget.class), getPartnershipWidgetContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[0], true);
        if (getDualDevicePreviewContainer() != null) {
            0IXz dualDevicePreviewContainer = getDualDevicePreviewContainer();
            if (dualDevicePreviewContainer != null) {
                C30430H7a.LLI(dualDevicePreviewContainer);
            }
            C193040idt.LIZ(02zz.LIZ(PreviewDualDeviceRevisionWidget.class), getDualDevicePreviewContainer(), new 039i[0], true);
        }
        boolean value = TtliveGameGuideGuessEnableSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("guessSwitch: ");
        sbLIZ.append(value);
        06Q7.LIZIZ("GameModeContainer", 02y4.LIZIZ(sbLIZ));
        if (value) {
            C193040idt.LIZ(02zz.LIZ(PreviewGuessingRevisionWidget.class), getGuessWidgetContainerFromXml(), new 039i[]{02zz.LIZ(GuessEnableChannel.class)}, true);
        }
        if (this.LLLLLL == null) {
            this.LLLLLL = new C198490img(this.LLJJIJIL, this.LLLLLILLIL);
        }
        C198490img c198490img = this.LLLLLL;
        Boolean boolValueOf = c198490img != null ? Boolean.valueOf(c198490img.LIZ()) : null;
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            return;
        }
        DataChannel dataChannel = this.LLLLLILLIL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(PreviewStartLiveContinueMsgChannel.class), bool)) {
            C196190iiy.LL.LIZJ(this.LLLLLILLIL, getContext());
        }
        C30430H7a.LJLLJ((int) 050n.LIZIZ(((int) 050n.LJJI(050n.LJIIZILJ())) - 28), getFlowLayoutFromXml());
        C193040idt.LIZ(02zz.LIZ(PreviewOrientationRevisionWidget.class), getChangeOrientationWidgetContainerFromXml(), new 039i[0], true);
        if (C197170ikY.LIZ()) {
            C193040idt.LIZ(02zz.LIZ(PreviewCastRevisionWidget.class), getMirrorCastWidgetContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewPhoneCameraRevisionWidget.class), findViewById(2131385114), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewGameDropsRevisionWidget.class), getGameDropsWidgetContainerFromXml(), new 039i[0], true);
        if (!04jJ.LIZJ(IHostAction.class).isPrivateAccount()) {
            C193040idt.LIZ(02zz.LIZ(PreviewShareRevisionWidget.class), getShareWidgetContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewSettingRevisionWidget.class), getSettingWidgetContainerFromXml(), new 039i[0], true);
        0AFA<Integer> r72 = InterfaceC32090HDk.S6;
        Integer num = (Integer) r72.LIZIZ();
        if (num.intValue() < 3) {
            C193040idt.LIZ(02zz.LIZ(PreviewHelpRevisionWidget.class), getHelpWidgetContainerFromXml(), new 039i[0], true);
            r72.LJFF(Integer.valueOf(num.intValue() + 1));
        }
        C193040idt.LIZ(02zz.LIZ(PreviewFansClubRevisionWidget.class), getFansClubWidgetContainerFromXml(), new 039i[0], true);
        C0iPI c0iPILIZ = C135450go6.LIZ(this.LLLLLILLIL);
        C0iPI c0iPI = C0iPI.ON;
        if (c0iPILIZ == c0iPI) {
            C193040idt.LIZ(02zz.LIZ(PreviewCustomPollRevisionWidget.class), getPollWidgetContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewPlayTogetherRevisionWidget.class), getPlayTogetherWidgetContainerFromXml(), new 039i[]{02zz.LIZ(PlayTogetherEnableChannel.class)}, true);
        if (C135450go6.LIZIZ(this.LLLLLILLIL) == c0iPI) {
            C193040idt.LIZ(02zz.LIZ(PreviewPromoteRevisionWidget.class), getPromoteWidgetContainerFromXml(), new 039i[]{02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewDefinitionSelectionWidget.class), getDefinitionSelectionWidget(), new 039i[0], true);
        0cgS flowLayoutFromXml = getFlowLayoutFromXml();
        if (flowLayoutFromXml != null) {
            flowLayoutFromXml.setLineCurrentCallback(new AwS540S0100000_19_I1(this, 154));
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJFF() throws Exception {
        C194460igB c194460igB = this.LLLLLJLJLL;
        if (c194460igB != null) {
            c194460igB.LIZIZ(false);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            ViewGroup viewGroup = this.LLLLL;
            if (viewGroup == null || viewGroup.getVisibility() != 0) {
                C30430H7a.LLI(this.LLLLL);
                InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(this.LLLLLILLIL);
                if (interfaceC196080iinLIZ != null) {
                    interfaceC196080iinLIZ.showBottomTab();
                    return;
                }
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLLL;
        if (viewGroup2 == null || viewGroup2.getVisibility() != 0) {
            return;
        }
        C30430H7a.LJIJ(this.LLLLL);
        InterfaceC196080iin interfaceC196080iinLIZ2 = C202590itI.LIZ(this.LLLLLILLIL);
        if (interfaceC196080iinLIZ2 != null) {
            interfaceC196080iinLIZ2.hideBottomTab();
        }
    }

    public final 0IXz getAnchorLevelUpNotifyContainerFromXml() {
        0IXz r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = findViewById(2131363385);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getAnchorLopAgeNotifyContainerFromXml() {
        0IXz r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = findViewById(2131363389);
            this.LLLIILIL = r1;
        }
        return r1;
    }

    public final 0IXz getBannerContainerFromXml() {
        0IXz r1 = this.LLLJL;
        if (r1 == null) {
            r1 = findViewById(2131374344);
            this.LLLJL = r1;
        }
        return r1;
    }

    public final ScrollView getBannerScrollerView() {
        KeyEvent.Callback callbackFindViewById = this.LLLLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387578);
            this.LLLLIIL = (ScrollView) callbackFindViewById;
        }
        return (ScrollView) callbackFindViewById;
    }

    public final 0IXz getChangeOrientationWidgetContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131367186);
            this.LLJLL = r1;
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

    public final 0IXz getDecouplingContainer() {
        0IXz r1 = this.LLLL;
        if (r1 == null) {
            r1 = findViewById(2131369901);
            this.LLLL = r1;
        }
        return r1;
    }

    public final 0IXz getDefinitionSelectionWidget() {
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131374366);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getDualDevicePreviewContainer() {
        0IXz r1 = this.LLLLII;
        if (r1 == null) {
            r1 = findViewById(2131387517);
            this.LLLLII = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0cgS getFlowLayoutFromXml() {
        0cgS r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131373927);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final Fragment getFragment() {
        return this.LLJJIJIL;
    }

    public final 0IXz getGameDropsWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131374374);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final 0IXz getGameEventContainerFromXml() {
        0IXz r1 = this.LLLJIL;
        if (r1 == null) {
            r1 = findViewById(2131374375);
            this.LLLJIL = r1;
        }
        return r1;
    }

    public final 0IXz getGameLiveHighlightWidgetFromXml() {
        0IXz r1 = this.LLLILZJ;
        if (r1 == null) {
            r1 = findViewById(2131374398);
            this.LLLILZJ = r1;
        }
        return r1;
    }

    public final 0IXz getGpppaContainerFromXml() {
        0IXz r1 = this.LLLILZLLLI;
        if (r1 == null) {
            r1 = findViewById(2131374894);
            this.LLLILZLLLI = r1;
        }
        return r1;
    }

    public final 0IXz getGuessWidgetContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131375123);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getHelpWidgetContainerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131375613);
            this.LLLF = r1;
        }
        return r1;
    }

    public final 0IXz getInGameRankBannerContainerFromXml() {
        0IXz r1 = this.LLLIZZ;
        if (r1 == null) {
            r1 = findViewById(2131376894);
            this.LLLIZZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveProNotifyContainerFromXml() {
        0IXz r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = findViewById(2131380572);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveStudioTipsWidgetFromXml() {
        0IXz r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = findViewById(2131380760);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 0IXz getMirrorCastWidgetContainerFromXml() {
        0IXz r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131382558);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0IXz getMoreLessWidgetContainer() {
        0IXz r1 = this.LLLLIIIILLL;
        if (r1 == null) {
            r1 = findViewById(2131382687);
            this.LLLLIIIILLL = r1;
        }
        return r1;
    }

    public final 0IXz getNewGameBroadcastEducationWidgetFromXml() {
        0IXz r1 = this.LLLIL;
        if (r1 == null) {
            r1 = findViewById(2131383504);
            this.LLLIL = r1;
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
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131383943);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getPartnershipWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131384759);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getPlayTogetherWidgetContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131385594);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getPollWidgetContainerFromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131387164);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131374420);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0IXz getPsDropsContainerFromXml() {
        0IXz r1 = this.LLLJ;
        if (r1 == null) {
            r1 = findViewById(2131388434);
            this.LLLJ = r1;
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
        0IXz r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = findViewById(2131389601);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131374431);
            this.LLL = r1;
        }
        return r1;
    }

    public final 0IXz getShareWidgetContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131374432);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getStreamGoalFirstLineContainerFromXml() {
        0IXz r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131394318);
            this.LLLIIII = r1;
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

    public final int getWeakY() {
        int[] iArr = new int[2];
        0cgS flowLayoutFromXml = getFlowLayoutFromXml();
        if (flowLayoutFromXml != null) {
            flowLayoutFromXml.getLocationOnScreen(iArr);
        }
        return iArr[1];
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            PreviewRevisionGameMoreWidget previewRevisionGameMoreWidget = (PreviewRevisionGameMoreWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionGameMoreWidget.class));
            this.LLLLLLLLL = previewRevisionGameMoreWidget != null ? Boolean.valueOf(previewRevisionGameMoreWidget.X(motionEvent.getY())) : null;
            this.LLLLLLJ = motionEvent.getX();
            this.LLLLLLL = motionEvent.getY();
        }
        if (motionEvent.getAction() == 2) {
            float fAbs = (float) Math.abs(motionEvent.getY() - this.LLLLLLL);
            if (fAbs > ((float) Math.abs(motionEvent.getX() - this.LLLLLLJ)) && fAbs > 5.0f && Intrinsics.LJI(this.LLLLLLLLL, Boolean.TRUE)) {
                Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                PreviewRevisionGameMoreWidget previewRevisionGameMoreWidget2 = (PreviewRevisionGameMoreWidget) C193040idt.LJI(02zz.LIZ(PreviewRevisionGameMoreWidget.class));
                if (previewRevisionGameMoreWidget2 != null) {
                    float y = motionEvent.getY();
                    float f = this.LLLLLLL;
                    boolean z = y - f > 0.0f;
                    if (previewRevisionGameMoreWidget2.X(f)) {
                        if (z) {
                            if (!previewRevisionGameMoreWidget2.LLJJJIL) {
                                previewRevisionGameMoreWidget2.onClick(null);
                            }
                        } else if (previewRevisionGameMoreWidget2.LLJJJIL) {
                            previewRevisionGameMoreWidget2.onClick(null);
                            return true;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void setAnchorLevelUpNotifyContainerFromXml(0IXz r1) {
        this.LLLIIIL = r1;
    }

    public final void setAnchorLopAgeNotifyContainerFromXml(0IXz r1) {
        this.LLLIILIL = r1;
    }

    public final void setBannerContainerFromXml(0IXz r1) {
        this.LLLJL = r1;
    }

    public final void setBannerScrollerView(ScrollView scrollView) {
        this.LLLLIIL = scrollView;
    }

    public final void setChangeOrientationWidgetContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }

    public final void setDecouplingContainer(0IXz r1) {
        this.LLLL = r1;
    }

    public final void setDefinitionSelectionWidget(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setDualDevicePreviewContainer(0IXz r1) {
        this.LLLLII = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLLFF = r1;
    }

    public final void setFlowLayoutFromXml(0cgS r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setGameDropsWidgetContainerFromXml(0IXz r1) {
        this.LLJLLL = r1;
    }

    public final void setGameEventContainerFromXml(0IXz r1) {
        this.LLLJIL = r1;
    }

    public final void setGameLiveHighlightWidgetFromXml(0IXz r1) {
        this.LLLILZJ = r1;
    }

    public final void setGpppaContainerFromXml(0IXz r1) {
        this.LLLILZLLLI = r1;
    }

    public final void setGuessWidgetContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setHelpWidgetContainerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setInGameRankBannerContainerFromXml(0IXz r1) {
        this.LLLIZZ = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setLiveProNotifyContainerFromXml(0IXz r1) {
        this.LLLIIL = r1;
    }

    public final void setLiveStudioTipsWidgetFromXml(0IXz r1) {
        this.LLLILZ = r1;
    }

    public final void setMirrorCastWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setMoreLessWidgetContainer(0IXz r1) {
        this.LLLLIIIILLL = r1;
    }

    public final void setNewGameBroadcastEducationWidgetFromXml(0IXz r1) {
        this.LLLIL = r1;
    }

    public final void setNotifyContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setObsAccessRecallContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setPartnershipWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setPlayTogetherWidgetContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setPollWidgetContainerFromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setPsDropsContainerFromXml(0IXz r1) {
        this.LLLJ = r1;
    }

    public final void setRadioCoverFromXml(0353 r1) {
        this.LLJJJ = r1;
    }

    public final void setReplayContainerFromXml(0IXz r1) {
        this.LLLIIIIL = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLL = r1;
    }

    public final void setShareWidgetContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setStreamGoalFirstLineContainerFromXml(0IXz r1) {
        this.LLLIIII = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }
}
