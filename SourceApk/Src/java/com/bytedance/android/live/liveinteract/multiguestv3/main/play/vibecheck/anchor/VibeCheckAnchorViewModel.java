package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor;

import X.02xx;
import X.02y4;
import X.02zD;
import X.0305;
import X.03Bu;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.06Q7;
import X.0AH5;
import X.0JTL;
import X.0PnL;
import X.0PqQ;
import X.0SFr;
import X.0SGf;
import X.0TfV;
import X.0TxP;
import X.0YPM;
import X.0YPN;
import X.10Sx;
import X.15bg;
import X.C0sGH;
import X.C0sPK;
import X.C0sPL;
import X.C0sPS;
import X.C131910sPf;
import X.C131930sPh;
import X.C133880sWu;
import X.C133970sXd;
import X.C136040sc8;
import Y.AfS125S0100000_16_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.runtime.api.IPlayRuntimeApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.CreatePlayInstanceParams;
import com.bytedance.android.live.liveinteract.multilive.model.InitConfig;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateUserPlaySettingsParams;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.PlayEventPayload;
import webcast.data.multi_guest_play.VibingSelectPairPayload;
import webcast.data.multi_guest_play.VibingShowConfig;
import webcast.data.multi_guest_play.VibingUpdateConfigPayload;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckAnchorViewModel extends BaseVibeCheckViewModel {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final C131910sPf LLJJJJLIIL;
    public boolean LLJJL;

    public VibeCheckAnchorViewModel(DataChannel dataChannel) {
        super(dataChannel);
        this.LLJJJJLIIL = new C131910sPf(dataChannel);
    }

    public static long bb3(C133880sWu c133880sWu) {
        Long lLJIILIIL;
        String str = c133880sWu.LIZJ;
        Long lLJIILIIL2 = str != null ? 02xx.LJIILIIL(str) : null;
        if (lLJIILIIL2 != null && lLJIILIIL2.longValue() > 0) {
            return lLJIILIIL2.longValue() * 60;
        }
        String str2 = (String) 03SI.LJJLIIIJ(c133880sWu.LIZIZ, c133880sWu.LIZ);
        return ((str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 5L : lLJIILIIL.longValue()) * 60;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final /* bridge */ /* synthetic */ C0sPS Ma3() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final boolean Oa3() {
        Room room;
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        c131910sPf.getClass();
        boolean zQm0 = 04jJ.LIZJ(IRoomFunctionService.class).Qm0();
        DataChannel dataChannel = c131910sPf.LIZ;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        0SFr r0 = 04jJ.LIZJ(IRoomFunctionService.class).KF();
        Integer numLIZLLL = r0 != null ? r0.LIZLLL(id) : null;
        return zQm0 || (numLIZLLL != null && numLIZLLL.intValue() == 4);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Pa3(long j, long j2) {
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "selectPairWithRuntime: runtime not ready");
            return;
        }
        String strLJ = C131910sPf.LJ(j);
        String strLJ2 = C131910sPf.LJ(j2);
        VibingSelectPairPayload vibingSelectPairPayload = new VibingSelectPairPayload();
        vibingSelectPairPayload.leftLinkMicId = strLJ;
        vibingSelectPairPayload.rightLinkMicId = strLJ2;
        PlayEventPayload playEventPayload = new PlayEventPayload();
        playEventPayload.selectPair = vibingSelectPairPayload;
        c131910sPf.LIZLLL(2, playEventPayload, AFwS153S0000000_24_I1.get$arr$(282));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Qa3(long j, long j2) {
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "preSelectPairWithRuntime: runtime not ready");
            return;
        }
        String strLJ = C131910sPf.LJ(j);
        String strLJ2 = C131910sPf.LJ(j2);
        VibingSelectPairPayload vibingSelectPairPayload = new VibingSelectPairPayload();
        vibingSelectPairPayload.leftLinkMicId = strLJ;
        vibingSelectPairPayload.rightLinkMicId = strLJ2;
        PlayEventPayload playEventPayload = new PlayEventPayload();
        playEventPayload.preSelectPair = vibingSelectPairPayload;
        c131910sPf.LIZLLL(1, playEventPayload, AFwS153S0000000_24_I1.get$arr$(282));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Ra3() {
        06Q7.LIZIZ("VibeCheckAnchorViewModel", "onSettingsSaved");
        C133880sWu c133880sWu = ((C133970sXd) this.LLJJIJIL.getValue()).LIZLLL;
        long jBb3 = bb3(c133880sWu);
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        long j = jBb3 * 1000;
        boolean z = c133880sWu.LIZLLL;
        c131910sPf.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateConfigWithRuntime chatDurationMs=");
        sbLIZ.append(j);
        sbLIZ.append(" giftVoteEnabled=");
        sbLIZ.append(z);
        06Q7.LIZIZ("VibeCheckAnchorModel", 02y4.LIZIZ(sbLIZ));
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "updateConfigWithRuntime: runtime not ready");
            return;
        }
        PlayEventPayload playEventPayload = new PlayEventPayload();
        VibingUpdateConfigPayload vibingUpdateConfigPayload = new VibingUpdateConfigPayload();
        vibingUpdateConfigPayload.chatDurationMs = j;
        vibingUpdateConfigPayload.giftVoteEnabled = z;
        playEventPayload.vibingUpdateConfig = vibingUpdateConfigPayload;
        c131910sPf.LIZLLL(8, playEventPayload, AFwS153S0000000_24_I1.get$arr$(282));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Ua3() {
        C133880sWu c133880sWu = ((C133970sXd) this.LLJJIJIL.getValue()).LIZLLL;
        long jBb3 = bb3(c133880sWu);
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        long j = jBb3 * 1000;
        boolean z = c133880sWu.LIZLLL;
        boolean z2 = c133880sWu.LJ;
        c131910sPf.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveUserPlaySettings durationMs=");
        sbLIZ.append(j);
        sbLIZ.append(" giftVotingEnabled=");
        sbLIZ.append(z);
        sbLIZ.append(" autoLayout=");
        sbLIZ.append(z2);
        06Q7.LIZIZ("VibeCheckAnchorModel", 02y4.LIZIZ(sbLIZ));
        0PqQ r11 = 0PqQ.LIZ;
        0AH5.LIZ().getClass();
        IMultiGuestPlayApi iMultiGuestPlayApi = (IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class);
        UpdateUserPlaySettingsParams updateUserPlaySettingsParams = new UpdateUserPlaySettingsParams();
        HashMap map = new HashMap();
        map.put("vibing_show_chating_duration", String.valueOf(j));
        map.put("vibing_show_gift_voting", z ? "1" : "0");
        map.put("vibing_show_suggest_layout", z2 ? "1" : "0");
        updateUserPlaySettingsParams.settingsStrMap = map;
        03Bu r1 = C136040sc8.LIZ(C136040sc8.LIZIZ(iMultiGuestPlayApi.updateUserPlaySettings(updateUserPlaySettingsParams), "VibeCheckAnchorModel", "updateUserPlaySettings")).LJFF(new 0JTL()).LJJIJIIJI(0YPN.LL, 0YPM.LL);
        03zJ r0 = c131910sPf.LJ;
        r11.getClass();
        r0.LIZ(r1);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Wa3(List<? extends User> list) {
        0TfV r0;
        List listLIZ;
        0TxP r02 = PlaybookUtilKt.LIZ();
        if (r02 != null && (r0 = r02.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((LinkPlayerInfo) it.next()).mUser.getId()));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (arrayList.contains(Long.valueOf(((User) obj).getId()))) {
                    arrayList2.add(obj);
                }
            }
            list = arrayList2;
        }
        if (!(!list.isEmpty())) {
            10Sx.LJFF(2131860362);
            return;
        }
        15bg r2 = new 15bg(list);
        r2.LIZJ = "multi_vibing_page";
        0PqQ.LIZ.getClass();
        r2.LJI = 0PqQ.LJJIJLIJ(false);
        r2.LJJI = true;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, r2);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Xa3(AwS396S0200000_24_I1 awS396S0200000_24_I1) {
        0PnL r0;
        String strB;
        Long lLJIILIIL;
        C133880sWu c133880sWu = ((C133970sXd) this.LLJJIJIL.getValue()).LIZLLL;
        long jBb3 = bb3(c133880sWu);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start durationSec=");
        sbLIZ.append(jBb3);
        sbLIZ.append(" giftVoting=");
        sbLIZ.append(c133880sWu.LIZLLL);
        sbLIZ.append(" suggestedLayout=");
        sbLIZ.append(c133880sWu.LJ);
        06Q7.LIZIZ("VibeCheckAnchorViewModel", 02y4.LIZIZ(sbLIZ));
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        boolean z = c133880sWu.LIZLLL;
        boolean z2 = c133880sWu.LJ;
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(awS396S0200000_24_I1, 892);
        c131910sPf.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startWithRuntime roundDurationSec=");
        sbLIZ2.append(jBb3);
        sbLIZ2.append(" giftVotingEnabled=");
        sbLIZ2.append(z);
        sbLIZ2.append(" isSuggestedLayout=");
        sbLIZ2.append(z2);
        06Q7.LIZIZ("VibeCheckAnchorModel", 02y4.LIZIZ(sbLIZ2));
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "startWithRuntime: runtime not ready, falling back to local state");
            return;
        }
        C131930sPh c131930sPh = new C131930sPh();
        InitConfig initConfig = new InitConfig();
        VibingShowConfig vibingShowConfig = new VibingShowConfig();
        vibingShowConfig.chatDurationMs = jBb3 * 1000;
        vibingShowConfig.giftVoteEnabled = z;
        vibingShowConfig.autoLayoutEnabled = z2;
        initConfig.vibingShowConfig = vibingShowConfig;
        c131930sPh.LIZ = initConfig;
        C0sPK c0sPK = c131910sPf.LIZJ;
        if (c0sPK != null) {
            AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(awS514S0100000_24_I1, 891);
            AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = AFwS189S0000000_16_I1.get$arr$(95);
            if (c0sPK.LJIIJJI) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("create: playScene=");
            sbLIZ3.append(c0sPK.LIZ);
            sbLIZ3.append(" playName=");
            sbLIZ3.append(c0sPK.LIZIZ);
            sbLIZ3.append(" roomId=");
            sbLIZ3.append(c0sPK.LIZLLL);
            06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ3));
            CreatePlayInstanceParams createPlayInstanceParams = new CreatePlayInstanceParams();
            createPlayInstanceParams.playScene = c0sPK.LIZ;
            createPlayInstanceParams.roomId = c0sPK.LIZLLL;
            02zD r02 = c0sPK.LJIIJ;
            createPlayInstanceParams.channelId = (r02 == null || (r0 = (0PnL) r02.invoke()) == null || (strB = r0.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) ? 0L : lLJIILIIL.longValue();
            createPlayInstanceParams.mgTraceInfo = null;
            createPlayInstanceParams.initConfig = c131930sPh.LIZ;
            C0sPL c0sPL = c0sPK.LJII;
            AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(c0sPK, awS514S0100000_24_I12, 50);
            AwS357S0200000_16_I1 awS357S0200000_16_I12 = new AwS357S0200000_16_I1(c0sPK, aFwS189S0000000_16_I1, 51);
            c0sPL.getClass();
            0AH5.LIZ().getClass();
            0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlayRuntimeApi) 0AH5.LIZLLL(IPlayRuntimeApi.class)).createPlayInstance(createPlayInstanceParams), "PlayRuntimeApiClient", "createPlayInstance")).LJFF(new 0JTL()), c0sPL.LIZ, new AfS125S0100000_16_I1(awS357S0200000_16_I1, 133), new AfS125S0100000_16_I1(awS357S0200000_16_I12, 134), (C0sGH) null, 24);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void Ya3(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        06Q7.LIZIZ("VibeCheckAnchorViewModel", "startNewRound");
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        c131910sPf.getClass();
        06Q7.LIZIZ("VibeCheckAnchorModel", "restartRoundWithRuntime");
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "restartRoundWithRuntime: runtime not ready");
        } else {
            c131910sPf.LIZLLL(6, null, awS514S0100000_24_I1);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void end() {
        06Q7.LIZIZ("VibeCheckAnchorViewModel", "end");
        C131910sPf c131910sPf = this.LLJJJJLIIL;
        c131910sPf.getClass();
        06Q7.LIZIZ("VibeCheckAnchorModel", "terminatePlayWithRuntime");
        if (c131910sPf.LIZJ == null) {
            06Q7.LJIIL("VibeCheckAnchorModel", "terminatePlayWithRuntime: runtime not ready");
        } else {
            c131910sPf.LIZLLL(7, null, AFwS153S0000000_24_I1.get$arr$(282));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel
    public final void onCleared() {
        06Q7.LIZIZ("VibeCheckAnchorViewModel", "onCleared");
        this.LLJJJJLIIL.LJ.LJ();
        super.onCleared();
    }
}
