package com.bytedance.android.live.liveinteract.matchv2.service;

import X.02zF;
import X.02zH;
import X.050n;
import X.06Q7;
import X.0AFA;
import X.0AH5;
import X.0ASE;
import X.0H7a;
import X.0HDk;
import X.0J9T;
import X.0JTL;
import X.0VWW;
import X.0iOo;
import X.0iOp;
import X.0iOq;
import X.0iOt;
import X.0iOu;
import X.0iPK;
import X.0iPL;
import X.0iPM;
import X.10Sx;
import X.16GU;
import X.1JSr;
import X.1Jct;
import X.1Jfp;
import X.1Jkh;
import X.1Jki;
import X.1Jkl;
import X.1Jkm;
import X.1Jkt;
import X.1Jl5;
import X.C0SC5;
import X.C0SCL;
import X.C0SDT;
import X.C128000fM;
import X.C156040RXm;
import X.C175820SBo;
import X.C175840SBq;
import X.C175850SBr;
import X.C1EoV;
import X.C753602y4;
import X.EnumC156000RXi;
import X.EnumC175830SBp;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleAICommentaryNoticeEvent;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchSettingsInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MatchAICommentaryService implements IMatchAICommentaryService {
    public final 02zH LL = 02zF.LIZJ(new C175850SBr());

    public static boolean LIZ() {
        Map<Long, AnchorMatchSettings> mapLIZIZ;
        AnchorMatchSettings anchorMatchSettings;
        User owner;
        C175840SBq c175840SBq = EnumC175830SBp.Companion;
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(C175820SBo.class);
        c175840SBq.getClass();
        boolean zIsOn = C175840SBq.LIZ(l).isOn();
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long id = (roomLJJLIIIJILLIZJL == null || (owner = roomLJJLIIIJILLIZJL.getOwner()) == null) ? 0L : owner.getId();
        C0SC5 c0sc5G21 = 0J9T.LJFF().G21(false);
        boolean z = (c0sc5G21 == null || (mapLIZIZ = c0sc5G21.LIZIZ()) == null || (anchorMatchSettings = mapLIZIZ.get(Long.valueOf(id))) == null || !anchorMatchSettings.enableAiCommentary) ? false : true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isAICommentaryTurnOnForAudience: anchorId: ");
        sbLIZ.append(id);
        sbLIZ.append(", isSettingSwitchOn ");
        sbLIZ.append(zIsOn);
        sbLIZ.append(", anchorEnableAICommentary ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        return SettingsManager.INSTANCE.getBooleanValue("live_match_ai_commentary_audience_enable", false) && zIsOn && z;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void BZ0(DataChannel dataChannel, String str) {
        String string;
        C0SC5 c0sc5G21;
        1Jfp r6 = 1Jfp.LIZ;
        HashMap map = new HashMap();
        boolean zLJJJJJ = 1Jfp.LJJJJJ();
        map.put(1Jfp.LJJII, "user");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            map.put(1Jfp.LIZJ, String.valueOf(room.getOwnerUserId()));
            map.put(1Jfp.LJFF, room.getIdStr());
        }
        String str2 = 1Jfp.LJ;
        C0SC5 c0sc5G212 = 0J9T.LJFF().G21(false);
        map.put(str2, String.valueOf(c0sc5G212 != null ? Long.valueOf(c0sc5G212.LJJIFFI()) : null));
        String str3 = 1Jfp.LJIILJJIL;
        ILiveMatchService iLiveMatchServiceLJFF = 0J9T.LJFF();
        String str4 = PlayableEtAttribution.NO_SOURCE_ID;
        if (iLiveMatchServiceLJFF == null || (c0sc5G21 = iLiveMatchServiceLJFF.G21(false)) == null || (string = Long.valueOf(c0sc5G21.LJJJJI()).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map.put(str3, string);
        map.put("live_status", 0J9T.LIZLLL().nl0(dataChannel));
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            C156040RXm c156040RXm = EnumC156000RXi.Companion;
            EnumC156000RXi enumC156000RXiVW1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            c156040RXm.getClass();
            strLIZIZ = C156040RXm.LIZIZ(enumC156000RXiVW1, size);
        }
        map.put(1Jfp.LJI, String.valueOf((zLJJJJJ ? 1Jfp.LLFFF : 1Jfp.LLFF).size()));
        map.put("action", str);
        if (Intrinsics.LJI(str, "show") || Intrinsics.LJI(str, "close")) {
            C175840SBq c175840SBq = EnumC175830SBp.Companion;
            Long l = (Long) dataChannelGlobal.fY(C175820SBo.class);
            c175840SBq.getClass();
            map.put("switch_status", C175840SBq.LIZ(l).isOn() ? "on" : "off");
        }
        if (zLJJJJJ) {
            str4 = "1";
        }
        r6.LLD("livesdk_pk_ai_comment_setting_page", str4, C1EoV.MANUAL_PK.getType(), strLIZIZ, (String) null, map);
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void Kt0(Context context, String str, String str2, String str3, String str4, Function0<Unit> function0, Function0<Unit> function02) {
        16GU r1 = new 16GU(context);
        r1.LIZJ = str;
        r1.LJIIJ(str2);
        r1.LJIILL = false;
        r1.LJIILL(str3, new 0iPK(function0));
        r1.LJIIL(str4, 0iPL.LIZ);
        r1.LJIJI = new 0iPM(function02);
        C128000fM.z4(r1.LIZ());
    }

    public final void LIZIZ(boolean z, 1Jl5 r12, Function1<? super Boolean, Unit> function1, 1Jkm r14, DataChannel dataChannel) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("requestAnchorFeatureSwitch: enable ");
        sbLIZ.append(z);
        sbLIZ.append(", scene ");
        sbLIZ.append(r14.name());
        sbLIZ.append(", feature ");
        sbLIZ.append(r12.name());
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        ((1Jki) this.LL.getValue()).LIZ(r12.getSwitchType(), z ? 1 : 0, new 1Jkh(r12, this, z, function1, dataChannel, r14), new 1Jkl(r12, function1));
    }

    public final void LIZJ(boolean z, Function1<? super Boolean, Unit> function1, DataChannel dataChannel, 1Jkm r6) {
        kS2(new 0iOo(dataChannel, z ? EnumC175830SBp.ON : EnumC175830SBp.OFF, r6), new 0iOu(function1));
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void X82(DataChannel dataChannel) {
        0AFA r1 = 0HDk.t5;
        if (((Number) r1.LIZIZ()).intValue() > 0 || !xE()) {
            return;
        }
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
        10Sx.LJFF(2131858667);
        1Jfp.LIZ.LJJJLIIL(dataChannel, "turn_on_during_match");
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void ba1(DataChannel dataChannel, 1Jkm r9, Function1<? super Boolean, Unit> function1) {
        boolean zO7 = 0J9T.LIZLLL().O7();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("turnOffAICommentary: isAnchor ");
        sbLIZ.append(zO7);
        sbLIZ.append(", scene ");
        sbLIZ.append(r9.name());
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        if (zO7) {
            LIZIZ(false, 1Jl5.AI_COMMENTARY, function1, r9, dataChannel);
        } else {
            LIZJ(false, function1, dataChannel, r9);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void enableAIExplanationTask(boolean z) {
        boolean zO7 = 0J9T.LIZLLL().O7();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MatchAICommentaryService enableAIExplanationTask: enable ");
        sbLIZ.append(z);
        sbLIZ.append(" isAnchor ");
        sbLIZ.append(zO7);
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        if (zO7) {
            0J9T.LJII().E(z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void fS1() {
        boolean zO7 = 0J9T.LIZLLL().O7();
        boolean zS10 = 0J9T.LJFF().S10();
        boolean zLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateUserOptOutSetting: isAnchor ");
        sbLIZ.append(zO7);
        sbLIZ.append(", isInMatch：");
        sbLIZ.append(zS10);
        sbLIZ.append(", isAudienceOn ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", dataChannel ");
        C0SCL.LIZ.getClass();
        sbLIZ.append(C0SCL.LJFF != null);
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        if (!zO7 && zS10 && zLIZ) {
            DataChannel dataChannel = C0SCL.LJFF;
            if (dataChannel != null) {
                dataChannel.L90(BattleAICommentaryNoticeEvent.class, new 1Jct(false, true));
            }
            X82(C0SCL.LJFF);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void kS2(0iOo r6, 0iOt r7) {
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(23L, r6.LIZIZ.getValue()).LJIILJJIL(new 0JTL()).LJLI(new 0iOp(r6, r7), new 0iOq(r7));
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void t41(boolean z, DataChannel dataChannel, 1Jkm r8) {
        boolean zO7 = 0J9T.LIZLLL().O7();
        boolean zLIZ = LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("triggerUpdateAICommentaryStatus: isAnchor: ");
        sbLIZ.append(zO7);
        sbLIZ.append(", isEnable ");
        sbLIZ.append(z);
        sbLIZ.append(", isAudienceOn ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", scene ");
        sbLIZ.append(r8.name());
        sbLIZ.append(", dataChannel ");
        sbLIZ.append(dataChannel != null);
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        enableAIExplanationTask(z);
        if (dataChannel != null) {
            if (zO7) {
                zLIZ = z;
            }
            dataChannel.L90(BattleAICommentaryNoticeEvent.class, new 1Jct(zO7, zLIZ));
        }
        switch (1Jkt.LIZ[r8.ordinal()]) {
            case 1:
                if (z) {
                    10Sx.LJFF(2131858793);
                    1Jfp.LIZ.LJJJLIIL(dataChannel, "turn_on_before_match");
                    break;
                }
                break;
            case 2:
            case 3:
                if (z) {
                    10Sx.LJFF(2131858667);
                    1Jfp.LIZ.LJJJLIIL(dataChannel, "turn_on_during_match");
                    break;
                }
                break;
            case 4:
                if (!z) {
                    10Sx.LJIILIIL(050n.LJIJI(2131858656));
                    1Jfp.LIZ.LJJJLIIL(dataChannel, "creator_turn_off");
                    break;
                }
                break;
            case 5:
                if (!z) {
                    if (!zO7) {
                        10Sx.LJIILIIL(050n.LJIJI(2131858666));
                        1Jfp.LIZ.LJJJLIIL(dataChannel, "user_turn_off");
                        break;
                    } else {
                        10Sx.LJFF(2131858656);
                        1Jfp.LIZ.LJJJLIIL(dataChannel, "turn_off");
                        break;
                    }
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (!z) {
                    10Sx.LJIILIIL(050n.LJIJI(2131858666));
                    1Jfp.LIZ.LJJJLIIL(dataChannel, "user_turn_off");
                    break;
                }
                break;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final void vM1(DataChannel dataChannel, 1Jkm r9, 0VWW r10) {
        boolean zO7 = 0J9T.LIZLLL().O7();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("turnOnAICommentary: isAnchor ");
        sbLIZ.append(zO7);
        sbLIZ.append(", scene ");
        sbLIZ.append(r9.name());
        06Q7.LJIIIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        if (zO7) {
            LIZIZ(true, 1Jl5.AI_COMMENTARY, r10, r9, dataChannel);
        } else {
            LIZJ(true, r10, dataChannel, r9);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final boolean xE() {
        boolean zLIZ;
        C0SDT c0sdtLJ;
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        boolean zO7 = 0J9T.LIZLLL().O7();
        if (zO7) {
            zLIZ = false;
            if (1JSr.LIZ() && (c0sdtLJ = 0J9T.LJI().LJ()) != null && (matchSettingsInfoLJJIIZI = c0sdtLJ.LJJIIZI()) != null && matchSettingsInfoLJJIIZI.enableAiCommentary) {
                zLIZ = true;
            }
        } else {
            zLIZ = LIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isAICommentaryTurnOn: isAnchor ");
        sbLIZ.append(zO7);
        sbLIZ.append(", turnOn ");
        sbLIZ.append(zLIZ);
        06Q7.LIZIZ("MatchAICommentaryService", C753602y4.LIZIZ(sbLIZ));
        return zLIZ;
    }

    @Override // com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService
    public final boolean zO0() {
        MatchSettingsInfo matchSettingsInfoLJJIIZI;
        C0SDT c0sdtLJ = 0J9T.LJI().LJ();
        return (c0sdtLJ == null || (matchSettingsInfoLJJIIZI = c0sdtLJ.LJJIIZI()) == null || !matchSettingsInfoLJJIIZI.enableMatchHistoryDataShare) ? false : true;
    }
}
