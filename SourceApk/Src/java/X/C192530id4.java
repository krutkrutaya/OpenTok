package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.LivePreviewWidgetsLoaded;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCoverEditWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCustomPollRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDescriptionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewFilterStyleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCoverTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewTitleWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewVoiceRevisionCustomFiveWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewVoiceRevisionCustomFourWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewVoiceRevisionCustomOneWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewVoiceRevisionCustomThreeWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewVoiceRevisionCustomTwoWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livegoal.PreviewLiveGoalEffectWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.livevoice.PreviewLiveVoiceMicListWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewCampaignCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewDecouplingCenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewLIVECenterWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareRevisionWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewStartLiveWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.upsell.PreviewFansClubRevisionWidget;
import com.bytedance.android.livesdk.comp.api.decoration.ILiveEventStickerService;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.EffectDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventStickerDraggingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveSimplifiedVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewNonSimpleModeComponentChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorHashTagHideSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautyDownloadOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.BottomContainerComponent;

/* renamed from: X.0id4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192530id4 extends AbstractC193860ifD implements 043d {
    public 0IXz LLJJIJIL;
    public 0IXz LLJJJ;
    public 0IXz LLJJJIL;
    public 0IXz LLJJJJ;
    public 0IXz LLJJJJJIL;
    public 0IXz LLJJJJLIIL;
    public 0IXz LLJJL;
    public 0IXz LLJJLIIIJLLLLLLLZ;
    public 0IXz LLJL;
    public final DataChannel LLJLIL;
    public final ViewGroup LLJLILLLLZIIL;
    public final Set<Integer> LLJLL;
    public 0IXz LLJLLIL;
    public 0IXz LLJLLL;
    public 0IXz LLJZ;
    public 0IXz LLJZIJLIL;
    public 0IXz LLL;
    public 0348 LLLF;
    public 0IXz LLLFF;
    public 0IXz LLLFFI;
    public final ViewGroup LLLFZ;
    public ConstraintLayout LLLI;
    public int LLLII;
    public final List<039i<? extends PreviewWidget>> LLLIIII;

    static {
        C202910ito.LIZ();
    }

    public C192530id4(Fragment fragment) {
        Room room;
        super(fragment.requireContext(), 2131569475);
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        this.LLJLIL = dataChannelLJ;
        this.LLJLILLLLZIIL = (ViewGroup) findViewById(2131363242);
        this.LLJLL = new LinkedHashSet();
        this.LLLFZ = (ViewGroup) findViewById(2131363242);
        this.LLLIIII = new ArrayList();
        C134970gnK.LIZJ = C135450go6.LIZIZ(dataChannelLJ) == C0iPI.ON;
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper().getClass();
            C220580zOt.LIZJ = dataChannelLJ;
            C220580zOt.LIZLLL = true;
            C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(143), (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? false : true);
            C0zEV.LJFF().LJIIJ(dataChannelLJ);
        }
        C30430H7a.LJL(050n.LJIJ(), findViewById(2131393879));
        this.LLJLLL = findViewById(2131364482);
        this.LLJZ = findViewById(2131380223);
        this.LLJZIJLIL = findViewById(2131366682);
        this.LLL = findViewById(2131380200);
        this.LLLF = findViewById(2131402874);
        this.LLLI = findViewById(2131384552);
        this.LLLFF = findViewById(2131369273);
        findViewById(2131391951);
        this.LLJLLIL = findViewById(2131379312);
        this.LLLFFI = findViewById(2131369253);
        View viewFindViewById = findViewById(2131402566);
        Integer numLIZJ = 04Ct.LIZJ(2131103771, getContext());
        viewFindViewById.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C30430H7a.LJLLJ((int) 050n.LIZIZ(((int) 050n.LJJI(050n.LJIIZILJ())) - 28), this.LLLF);
        06s6.LIZLLL("live_goal_update_event", this);
        if (dataChannelLJ != null) {
            String str = (String) dataChannelLJ.fY(C147200h73.class);
            if (str != null && str.length() != 0) {
                1LRg.LJI().getLiveGoalEffectHelper();
                C220580zOt.LJIILL();
                0N7o.LIZIZ(03SW.LIZ(03M1.LIZJ), "voice_mode_container_revision", 0, (0JAB) null, new C106190g2u(str, null), 14);
            }
            dataChannelLJ.Qa3(fragment, LiveEventStickerDraggingChannel.class, new AwS540S0100000_19_I1(this, 164));
            dataChannelLJ.Qa3(fragment, PreviewCoverEditVisibilityChannel.class, new AwS540S0100000_19_I1(this, 165));
            dataChannelLJ.Ta3(fragment, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 166));
        }
    }

    private final 0348 getFlowLayout() {
        return this.LLLF;
    }

    @Override // X.AbstractC193860ifD
    public final void LIZJ() {
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null) {
            dataChannel.Ua3(LivePreviewWidgetsLoaded.class);
        }
    }

    @Override // X.AbstractC193860ifD
    public final void LIZLLL() {
        Pair pair;
        DataChannel dataChannel = this.LLJLIL;
        if (C30430H7a.LJJIJLIJ((dataChannel == null || (pair = (Pair) dataChannel.fY(StartLiveSuccessChannel.class)) == null) ? null : (Boolean) pair.getFirst())) {
            1cA4.LL.LJFF(false);
            C0zEV.LIZIZ().release();
            04jJ.LIZJ(IHostCreativeTool.class).mK2();
            04jJ.LIZJ(IHostCreativeTool.class).releaseGalleryModule();
            1LRg.LJI().releasePanelResource(false);
            if (!LiveBeautyDownloadOptSetting.INSTANCE.inExperiment()) {
                ((C216840zAj) 1LRg.LJI().getLiveEffectRestoreManager()).LIZ(this.LLJLIL);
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
        C193040idt.LIZ(02zz.LIZ(PreviewDecouplingCenterWidget.class), this.LLJZ, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCampaignCenterWidget.class), this.LLJZIJLIL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewLIVECenterWidget.class), this.LLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewBannerWidget.class), this.LLJLLL, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(PreviewNonSimpleModeComponentChannel.class)}, true);
        AFwS248S0000000_19_I1.get$arr$(2).invoke(Integer.valueOf(0RDg.LIZIZ(2131107409, getContext())), null);
        ConstraintLayout constraintLayout = this.LLLI;
        if (constraintLayout != null) {
            constraintLayout.setBackgroundResource(2130976379);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewTitleWidget.class), getTitleWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewDescriptionWidget.class), getDescriptionWidgetContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class), 02zz.LIZ(LiveSimplifiedVisibilityChannel.class)}, true);
        LJIIIIZZ(null, false);
        C193040idt.LIZ(02zz.LIZ(PreviewStartLiveWidget.class), getStartLiveContainerFromXml(), new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewRevisionCoverTitleWidget.class), this.LLLFF, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        C193040idt.LIZ(02zz.LIZ(PreviewCoverEditWidget.class), this.LLLFFI, new 039i[0], true);
        039j r2 = ((ILiveEventStickerService) 1LRg.LJJIIZ.getValue()).Ys0();
        if ((r2 instanceof 039i) && r2 != null) {
            C193040idt.LIZ(r2, getLiveEventStickerContainerFromXml(), new 039i[0], true);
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
        if (LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            C193040idt.LIZ(02zz.LIZ(PreviewLiveGoalEffectWidget.class), getLiveGoalEffectContainerFromXml(), new 039i[]{02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
        }
        C193040idt.LIZ(02zz.LIZ(PreviewLiveVoiceMicListWidget.class), this.LLJLLIL, new 039i[0], true);
    }

    public final void LJIIIIZZ(List list, boolean z) {
        ArrayList arrayList;
        0348 flowLayout;
        this.LLLII = 0;
        if (!z && (flowLayout = getFlowLayout()) != null) {
            00fM.LJJJJL(flowLayout);
        }
        if (list == null || list.isEmpty()) {
            list = C134970gnK.LIZIZ();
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
        ((LinkedHashMap) C134970gnK.LIZIZ).clear();
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BottomContainerComponent bottomContainerComponent = (BottomContainerComponent) next;
                View view = new 0IXz(getContext(), (AttributeSet) null, 6);
                0348 flowLayout2 = getFlowLayout();
                if (flowLayout2 != null) {
                    int i3 = bottomContainerComponent.type;
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.topMargin = (i3 == 8 || i3 == 15 || i3 == 21) ? 0 : 0RuM.LIZ(16);
                    flowLayout2.addView(view, layoutParams);
                }
                if (C134970gnK.LIZ.contains(Integer.valueOf(bottomContainerComponent.type))) {
                    int i4 = bottomContainerComponent.type;
                    if (i4 == 7) {
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewSettingRevisionWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewSettingRevisionWidget.class));
                    } else if (i4 == 11) {
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map2 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewShareRevisionWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewShareRevisionWidget.class));
                    } else if (i4 != 15) {
                        if (i4 == 17) {
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map3 = C193040idt.LIZ;
                            C193040idt.LIZ(02zz.LIZ(PreviewCustomPollRevisionWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                            ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewCustomPollRevisionWidget.class));
                        } else if (i4 == 23) {
                            Map<039i<? extends PreviewWidget>, PreviewWidget> map4 = C193040idt.LIZ;
                            C193040idt.LIZ(02zz.LIZ(PreviewFansClubRevisionWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                            ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewFansClubRevisionWidget.class));
                        }
                    } else if (C135450go6.LIZIZ(this.LLJLIL) == C0iPI.ON) {
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map5 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewPromoteRevisionWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewPromoteRevisionWidget.class));
                    }
                } else {
                    int i5 = this.LLLII;
                    if (i5 == 0) {
                        C134970gnK.LIZIZ.put(1, Integer.valueOf(bottomContainerComponent.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map6 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewVoiceRevisionCustomOneWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewVoiceRevisionCustomOneWidget.class));
                        if (previewRevisionCustomBaseWidget != null) {
                            previewRevisionCustomBaseWidget.LLJJJIL = bottomContainerComponent.type;
                        }
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewVoiceRevisionCustomOneWidget.class));
                    } else if (i5 == 1) {
                        C134970gnK.LIZIZ.put(2, Integer.valueOf(bottomContainerComponent.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map7 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewVoiceRevisionCustomTwoWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget2 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewVoiceRevisionCustomTwoWidget.class));
                        if (previewRevisionCustomBaseWidget2 != null) {
                            previewRevisionCustomBaseWidget2.LLJJJIL = bottomContainerComponent.type;
                        }
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewVoiceRevisionCustomTwoWidget.class));
                    } else if (i5 == 2) {
                        C134970gnK.LIZIZ.put(3, Integer.valueOf(bottomContainerComponent.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map8 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewVoiceRevisionCustomThreeWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget3 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewVoiceRevisionCustomThreeWidget.class));
                        if (previewRevisionCustomBaseWidget3 != null) {
                            previewRevisionCustomBaseWidget3.LLJJJIL = bottomContainerComponent.type;
                        }
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewVoiceRevisionCustomThreeWidget.class));
                    } else if (i5 == 3) {
                        C134970gnK.LIZIZ.put(4, Integer.valueOf(bottomContainerComponent.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map9 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewVoiceRevisionCustomFourWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget4 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewVoiceRevisionCustomFourWidget.class));
                        if (previewRevisionCustomBaseWidget4 != null) {
                            previewRevisionCustomBaseWidget4.LLJJJIL = bottomContainerComponent.type;
                        }
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewVoiceRevisionCustomFourWidget.class));
                    } else if (i5 == 4) {
                        C134970gnK.LIZIZ.put(5, Integer.valueOf(bottomContainerComponent.type));
                        Map<039i<? extends PreviewWidget>, PreviewWidget> map10 = C193040idt.LIZ;
                        C193040idt.LIZ(02zz.LIZ(PreviewVoiceRevisionCustomFiveWidget.class), view, new 039i[]{02zz.LIZ(StickerDialogShowChannel.class), 02zz.LIZ(EffectDialogShowChannel.class), 02zz.LIZ(LiveGoalDialogShowChannel.class)}, true);
                        PreviewRevisionCustomBaseWidget previewRevisionCustomBaseWidget5 = (PreviewRevisionCustomBaseWidget) C193040idt.LJI(02zz.LIZ(PreviewVoiceRevisionCustomFiveWidget.class));
                        if (previewRevisionCustomBaseWidget5 != null) {
                            previewRevisionCustomBaseWidget5.LLJJJIL = bottomContainerComponent.type;
                        }
                        ((ArrayList) this.LLLIIII).add(02zz.LIZ(PreviewVoiceRevisionCustomFiveWidget.class));
                    }
                    this.LLLII++;
                }
                i = i2;
            }
        }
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

    public final 0IXz getDescriptionWidgetContainerFromXml() {
        0IXz r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131370178);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 0IXz getFilterStyleContainerFromXml() {
        0IXz r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131373347);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0IXz getHashtagContainerFromXml() {
        0IXz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131375436);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0IXz getLiveEventStickerContainerFromXml() {
        0IXz r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131380279);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 0IXz getLiveGoalEffectContainerFromXml() {
        0IXz r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131380328);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0IXz getStartLiveContainerFromXml() {
        0IXz r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131393811);
            this.LLJJJJJIL = r1;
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
        DataChannel dataChannel = this.LLJLIL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            z = true;
        }
        liveGoalEffectHelper.getClass();
        C220580zOt.LJI(AFwS194S0000000_19_I1.get$arr$(144), z);
        C220580zOt.LJ = null;
    }

    public final void setCloseWidgetContainerFromXml(0IXz r1) {
        this.LLJJJ = r1;
    }

    public final void setCoverWidgetContainerFromXml(0IXz r1) {
        this.LLJJIJIL = r1;
    }

    public final void setDescriptionWidgetContainerFromXml(0IXz r1) {
        this.LLJJJJ = r1;
    }

    public final void setFilterStyleContainerFromXml(0IXz r1) {
        this.LLJJL = r1;
    }

    public final void setHashtagContainerFromXml(0IXz r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setLiveEventStickerContainerFromXml(0IXz r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setLiveGoalEffectContainerFromXml(0IXz r1) {
        this.LLJL = r1;
    }

    public final void setStartLiveContainerFromXml(0IXz r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setTitleWidgetContainerFromXml(0IXz r1) {
        this.LLJJJIL = r1;
    }
}
