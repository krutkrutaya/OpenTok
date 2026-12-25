package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.BattleIsCurrentWinChannel;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO8 {
    public static final void LIZ(0P59 r11, int i, Map<Long, BattleTeamResult> map, long j, int i2, long j2) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        C1JP5 c1jp5;
        Collection<BattleTeamResult> collectionValues;
        Room roomInfo;
        User owner;
        1Eri r1;
        Room roomInfo2;
        User owner2;
        if (map == null || map.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dealResult, Battle result map is null or empty, scene = ");
            sbLIZ.append(i);
            sbLIZ.append(", battleStatus = ");
            sbLIZ.append(i2);
            06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
            return;
        }
        EnumC195451JUs enumC195451JUs = EnumC195451JUs.PUNISH_FROM_FINISH_RESPONSE;
        if (!r11.LJIILIIL) {
            if (i == 1) {
                enumC195451JUs = EnumC195451JUs.PUNISH_FROM_FINISH_MESSAGE;
                r1 = 1Eri.TIME_OUT;
            } else if (i == 106) {
                r1 = 1Eri.TIME_OUT;
            } else if (i == 103 || i == 104) {
                C1JPU c1jpu = ((0P56) r11).LIZIZ;
                r1 = (c1jpu == null || (roomInfo2 = c1jpu.getRoomInfo()) == null || (owner2 = roomInfo2.getOwner()) == null || j != owner2.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER;
            } else {
                r1 = 1Eri.TIME_OUT;
            }
            r11.LJJJJLI(Boolean.valueOf(0P56.LJJI(j2)), r1);
        }
        C1JPC c1jpc = r11.LJII;
        long jLJIL = c1jpc != null ? c1jpc.LJIL() : 0L;
        if (jLJIL == 0) {
            C1JPU c1jpu2 = ((0P56) r11).LIZIZ;
            Long lValueOf = (c1jpu2 == null || (roomInfo = c1jpu2.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null) ? null : Long.valueOf(owner.getId());
            if (map != null && (collectionValues = map.values()) != null) {
                for (BattleTeamResult battleTeamResult : collectionValues) {
                    List list = battleTeamResult.teamUsers;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (Intrinsics.LJI(((BattleTeamUser) next).userId, lValueOf)) {
                                    if (next != null) {
                                        Long l = battleTeamResult.teamId;
                                        jLJIL = l != null ? l.longValue() : 1L;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C1JUK.LIZ.LLIIIILZ("uid_error", true);
        }
        if (map == null) {
            return;
        }
        r11.LJIILIIL = true;
        C1JPU c1jpu3 = ((0P56) r11).LIZIZ;
        if (c1jpu3 == null) {
            06Q7.LJIIIZ("MultiMatchStateMatching", "dealResult, Battle state is End");
            return;
        }
        0SCI r12 = c1jpu3.LJIIIIZZ();
        if (r12 == null) {
            r12 = 0SCI.NONE;
        }
        if (r12.compareTo(0SCI.PUNISH_START) >= 0) {
            06Q7.LJIIIZ("MultiMatchStateMatching", "dealResult, Battle state is punish, return");
            return;
        }
        C1JPU c1jpu4 = ((0P56) r11).LIZIZ;
        if (!Room.isValid(c1jpu4 != null ? c1jpu4.getRoomInfo() : null)) {
            06Q7.LJIIIZ("MultiMatchStateMatching", "dealResult, current room is invalid");
        }
        BattleTeamResult battleTeamResult2 = map.get(Long.valueOf(jLJIL));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, BattleTeamResult> entry : map.entrySet()) {
            if (entry.getKey().longValue() != jLJIL) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (battleTeamResult2 == null) {
            06Q7.LJ("MultiMatchStateMatching", "currentAnchorResult is null, return");
            return;
        }
        C1JPC c1jpc2 = r11.LJII;
        if (c1jpc2 != null && (c1jp5 = c1jpc2.LJJLI) != null) {
            c1jp5.LJIIIIZZ(map);
        }
        0SBv.LIZJ = battleTeamResult2;
        0SBv.LIZLLL = linkedHashMap;
        Map map2 = 0Rss.LIZ;
        0Rss.LIZ(battleTeamResult2, "livesdk_multi_match_host_team_result", 02y8.LJ(new Pair("user_side", "host")));
        0Rss.LIZ(linkedHashMap, "livesdk_multi_match_guest_team_result", 02y8.LJ(new Pair("user_side", "host")));
        C1JPU c1jpu5 = ((0P56) r11).LIZIZ;
        C1JPS c1jps = c1jpu5 instanceof C1JPS ? (C1JPS) c1jpu5 : null;
        if (battleTeamResult2.result == 2 && (c1jps == null || !c1jps.LJJIII())) {
            r11.LJJIFFI(0SCI.DRAW, EnumC195451JUs.DRAW_FROM_FINISH_REQUEST, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
        }
        C1JPC c1jpc3 = r11.LJII;
        0SBv.LJIIIIZZ = c1jpc3 != null ? c1jpc3.LJJJJIZL : 0L;
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            r0.LJJIII();
        }
        if (c1jps != null && c1jps.LJJIII()) {
            C1JPU c1jpu6 = ((0P56) r11).LIZIZ;
            if (c1jpu6 != null && (dataChannel2 = c1jpu6.getDataChannel()) != null) {
                dataChannel2.Pz1(BattleIsCurrentWinChannel.class, Boolean.valueOf(battleTeamResult2.result == 0));
            }
            r11.LJJIFFI(0SCI.PUNISH_START, enumC195451JUs, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
            return;
        }
        if (battleTeamResult2.result != 2) {
            if (i2 == 2) {
                r11.LJJJ("finish_draw", false);
                C1JUK.LIZ.LLIIIILZ("opposite_leave", true);
                return;
            }
            C1JPU c1jpu7 = ((0P56) r11).LIZIZ;
            if (c1jpu7 != null && (dataChannel = c1jpu7.getDataChannel()) != null) {
                dataChannel.Pz1(BattleIsCurrentWinChannel.class, Boolean.valueOf(battleTeamResult2.result == 0));
            }
            EnumC193801JOj.BATTLE_INFO_SCENE_RESUME.getType();
            r11.LJJIFFI(0SCI.PUNISH_START, enumC195451JUs, (LinkMicBattleMessage) null, (BattleInfoResponse) null);
        }
    }
}
