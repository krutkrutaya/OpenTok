package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.LiveGoalFeatureEnableChannel;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.LiveGoalPreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewApplyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDescriptionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFansClubWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFilterStyleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewLiveCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.levelup.PreviewLevelUpNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livegoal.PreviewLiveGoalEffectWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livepro.PreviewLiveProNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livevoice.PreviewLiveVoiceMicListWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.notify.PreviewCommonNotifyWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LevelupNotifyBannerChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventStickerDraggingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSimplifiedVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayEnableChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorHashTagHideSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautyDownloadOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0id5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192540id5 extends AbstractC193860ifD implements 043d {
    public 0IXz LLJJIJIL;
    public 0IXz LLJJJ;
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
    public final DataChannel LLLIIII;
    public final ViewGroup LLLIIIIL;
    public final Set<Integer> LLLIIIL;
    public 0IXz LLLIIL;

    static {
        C202910ito.LIZ();
    }

    public C192540id5(Fragment fragment) {
        Room room;
        super(fragment.requireContext(), 2131569474);
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLLIIII = dataChannelLJ;
        this.LLLIIIIL = (ViewGroup) findViewById(2131363242);
        this.LLLIIIL = new LinkedHashSet();
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            C220580zOt.LIZJ = dataChannelLJ;
            C220580zOt.LIZLLL = true;
            C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(143), (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? false : true);
            C0zEV.LJFF().LJIIJ(dataChannelLJ);
        }
        findViewById(2131391951);
        this.LLLIIL = findViewById(2131379312);
        View viewFindViewById = findViewById(2131402566);
        Integer numLIZJ = 04Ct.LIZJ(2131103771, getContext());
        viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        06s6.LIZLLL("live_goal_update_event", this);
        if (dataChannelLJ != null) {
            String str = (String) dataChannelLJ.fY(C147200h73.class);
            if (str != null && str.length() != 0) {
                1LRg.LJI().getLiveGoalEffectHelper();
                C220580zOt.LJIILL();
                0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(fragment), "init_voice_mode_effect_resource", 0, (0JAB) null, new C106180g2t(str, null), 14);
            }
            dataChannelLJ.Qa3(fragment, LiveGoalFeatureEnableChannel.class, new AwS540S0100000_19_I1(this, 162));
            dataChannelLJ.Qa3(fragment, LiveEventStickerDraggingChannel.class, new AwS540S0100000_19_I1(this, 163));
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLLIIII;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() {
        Pair pair;
        DataChannel dataChannel = this.LLLIIII;
        if (C30430H7a.LJJIJLIJ((dataChannel == null || (pair = (Pair) dataChannel.fY(StartLiveSuccessChannel.class)) == null) ? null : (Boolean) pair.getFirst())) {
            1cA4.LL.LJFF(false);
            C0zEV.LIZIZ().release();
            04jJ.LIZJ(IHostCreativeTool.class).mK2();
            04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
            1LRg.LJI().releasePanelResource(false);
            if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
                ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(this.LLLIIII);
            }
            C0zEV.LJ().release();
            C0zEV.LJII();
            C0zCZ.LIZLLL(true);
            C0zEV.LJIIIZ().release(false);
            C195560ihx.LIZ();
        }
        06s6.LJIIIIZZ("live_goal_update_event", this);
        C193790if6.LIZIZ();
        if (LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optPreviewWidget && LiveAbLabelSetting.INSTANCE.getBooleanValue("linkmic_sdk_layout_refactor_voice")) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZLLL(02zz.LIZ(PreviewLiveVoiceMicListWidget.class));
            C193040idt.LJII(02zz.LIZ(PreviewLiveVoiceMicListWidget.class));
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LJ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(PreviewCoverWidget.class), getCoverWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCloseWidget.class), getCloseWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewDescriptionWidget.class), getDescriptionWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCommonNotifyWidget.class), getNotifyContainerFromXml(), new 039i[0], true);
        C193040idt.LIZ(02zz.LIZ(PreviewReplayWidget.class), getReplayContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(ReplayEnableChannel.class)}, true);
        if (!04jJ.LIZJ(IHostAction.class).isPrivateAccount()) {
            C193040idt.LIZ(02zz.LIZ(PreviewShareWidget.class), getShareWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewSettingWidget.class), getSettingWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        DataChannel dataChannel = this.LLLIIII;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.TRUE)) {
            LJIIIZ();
        }
        C193040idt.LIZ(02zz.LIZ(PreviewLevelUpNotifyWidget.class), getAnchorLevelUpNotifyContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveProNotifyWidget.class), getLiveProNotifyContainerFromXml(), new 039i[]{02zz.LIZ(LevelupNotifyBannerChannel.class), 02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLiveCenterWidget.class), getLiveEventsWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewApplyWidget.class), getApplyWidgetContainerFromXml(), new 039i[0], true);
        PreviewApplyWidget previewApplyWidget = (PreviewApplyWidget) C193040idt.LJI(02zz.LIZ(PreviewApplyWidget.class));
        if (previewApplyWidget != null) {
            previewApplyWidget.LLJJJJLIIL = getFlowLayoutFromXml();
        }
        039j r2 = ((ILiveEventStickerService) 1LRg.LJJIIZ.getValue()).Ys0();
        if ((r2 instanceof 039i) && r2 != null) {
            C193040idt.LIZ(r2, getLiveEventStickerContainerFromXml(), new 039i[0], true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewFansClubWidget.class), getFansClubWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C0iPI c0iPILIZ = C135450go6.LIZ(this.LLLIIII);
        C0iPI c0iPI = C0iPI.ON;
        if (c0iPILIZ == c0iPI) {
            C193040idt.LIZ(02zz.LIZ(PreviewCustomPollWidget.class), getCustomWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewFilterStyleWidget.class), getFilterStyleContainerFromXml(), new 039i[0], true);
        if (LiveAnchorHashTagHideSetting.INSTANCE.enable()) {
            C30430H7a.LJIILL(getHashtagContainerFromXml());
        } else {
            039j r3 = 1LRg.LJIIIZ().yF();
            if ((r3 instanceof 039i) && r3 != null) {
                C193040idt.LIZ(r3, getHashtagContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class)}, true);
            }
        }
        C30430H7a.LJLLILLLL(getBusinessWidgetContainerFromXml(), false);
        if (C135450go6.LIZIZ(this.LLLIIII) == c0iPI) {
            C193040idt.LIZ(02zz.LIZ(PreviewPromoteWidget.class), getPromoteWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(BlockVisibilityChannel.class)}, true);
        }
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            C193040idt.LIZ(02zz.LIZ(PreviewLiveGoalEffectWidget.class), getLiveGoalEffectContainerFromXml(), new 039i[]{02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewLiveVoiceMicListWidget.class), this.LLLIIL, new 039i[0], true);
    }

    public final void LJIIIIZZ() {
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        C193040idt.LIZ(02zz.LIZ(LiveGoalPreviewWidget.class), getStreamGoalFirstLineContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(LiveGoalVisibilityChannel.class)}, true);
    }

    public final void LJIIIZ() {
        DataChannel dataChannel = this.LLLIIII;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(LiveGoalFeatureEnableChannel.class), Boolean.FALSE)) {
            if (!LiveLOP0OptSetting.INSTANCE.enable()) {
                LJIIIIZZ();
            } else if (C135450go6.LJFF(this.LLLIIII, AFwS194S0000000_19_I1.get$arr$(111), null) == C0iPI.ON) {
                LJIIIIZZ();
            } else {
                C30430H7a.LJIILL(getStreamGoalFirstLineContainerFromXml());
            }
        }
    }

    public final 0IXz getAnchorLevelUpNotifyContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131363385);
            this.LLJL = r1;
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

    public final 0IXz getBusinessWidgetContainerFromXml() {
        0IXz r1 = this.LLLFFI;
        if (r1 == null) {
            r1 = findViewById(2131366501);
            this.LLLFFI = r1;
        }
        return r1;
    }

    public final 0IXz getCloseWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131367736);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getCoverWidgetContainerFromXml() {
        0IXz r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369282);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 0IXz getCustomWidgetContainerFromXml() {
        0IXz r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131369673);
            this.LLL = r1;
        }
        return r1;
    }

    public final 0IXz getDescriptionWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131370178);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getFansClubWidgetContainerFromXml() {
        0IXz r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = findViewById(2131372953);
            this.LLJZIJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getFilterStyleContainerFromXml() {
        0IXz r1 = this.LLLF;
        if (r1 == null) {
            r1 = findViewById(2131373347);
            this.LLLF = r1;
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

    public final 0IXz getHashtagContainerFromXml() {
        0IXz r1 = this.LLLFF;
        if (r1 == null) {
            r1 = findViewById(2131375436);
            this.LLLFF = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventStickerContainerFromXml() {
        0IXz r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131380279);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventsWidgetContainerFromXml() {
        0IXz r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131380285);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalEffectContainerFromXml() {
        0IXz r1 = this.LLLI;
        if (r1 == null) {
            r1 = findViewById(2131380328);
            this.LLLI = r1;
        }
        return r1;
    }

    public final 0IXz getLiveProNotifyContainerFromXml() {
        0IXz r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131380572);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0IXz getNotifyContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131383878);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 0IXz getPromoteWidgetContainerFromXml() {
        0IXz r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131388282);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 0IXz getReplayContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131389601);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getSettingWidgetContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131392017);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getShareWidgetContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131392288);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 0IXz getStreamGoalFirstLineContainerFromXml() {
        0IXz r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131394318);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 0IXz getTitleWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131396880);
            this.LLJJJIL = r1;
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
        DataChannel dataChannel = this.LLLIIII;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            z = true;
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(144), z);
        C220580zOt.LJ = null;
    }

    public final void setAnchorLevelUpNotifyContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setApplyWidgetContainerFromXml(0IXz r1) {
        this.LLJLLIL = r1;
    }

    public final void setBusinessWidgetContainerFromXml(0IXz r1) {
        this.LLLFFI = r1;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJIJIL = r1;
    }

    public final void setCustomWidgetContainerFromXml(0IXz r1) {
        this.LLL = r1;
    }

    public final void setDescriptionWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setFansClubWidgetContainerFromXml(0IXz r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setFilterStyleContainerFromXml(0IXz r1) {
        this.LLLF = r1;
    }

    public final void setFlowLayoutFromXml(0348 r1) {
        this.LLJLLL = r1;
    }

    public final void setHashtagContainerFromXml(0IXz r1) {
        this.LLLFF = r1;
    }

    public final void setLiveEventStickerContainerFromXml(0IXz r1) {
        this.LLJZ = r1;
    }

    public final void setLiveEventsWidgetContainerFromXml(0IXz r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setLiveGoalEffectContainerFromXml(0IXz r1) {
        this.LLLI = r1;
    }

    public final void setLiveProNotifyContainerFromXml(0IXz r1) {
        this.LLJLIL = r1;
    }

    public final void setNotifyContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setPromoteWidgetContainerFromXml(0IXz r1) {
        this.LLLFZ = r1;
    }

    public final void setReplayContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setSettingWidgetContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setShareWidgetContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJLL = r1;
    }

    public final void setStreamGoalFirstLineContainerFromXml(0IXz r1) {
        this.LLLII = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }
}
