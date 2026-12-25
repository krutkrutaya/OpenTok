package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEventV2;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaShortTouchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaWindowIconEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLeftScoreChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpLeftListChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpRightListChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1JO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO1 {
    public static final void LIZ(0P59 r32, Map<Long, BattleUserArmies> map, boolean z, long j, boolean z2, Map<Long, Long> map2) {
        boolean z3;
        boolean z4;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        0SC5 r12 = 0J9T.LJFF().G21(false);
        if (r12 == null) {
            return;
        }
        for (Map.Entry<Long, BattleUserArmies> entry : map.entrySet()) {
            boolean z5 = entry.getKey().longValue() == (z ? ownerUserId : r12.LJIL());
            BattleUserArmies value = entry.getValue();
            Long l = (Long) ((LinkedHashMap) map2).get(entry.getKey());
            long jLongValue = l != null ? l.longValue() : value.hostEnigmaScore;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update enigma info, key = ");
            sbLIZ.append(entry.getKey().longValue());
            sbLIZ.append(" uv = ");
            sbLIZ.append(value.hostEnigmaUv);
            sbLIZ.append(", score = ");
            sbLIZ.append(value.hostEnigmaScore);
            sbLIZ.append(", effective = ");
            sbLIZ.append(jLongValue);
            06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
            boolean z6 = jLongValue > 0;
            r32 = r32;
            C1JPU c1jpu = ((0P56) r32).LIZIZ;
            DataChannel dataChannel = c1jpu != null ? c1jpu.getDataChannel() : null;
            0zlL r9 = 0zlL.LIZ;
            long jLJJJJI = r12.LJJJJI();
            synchronized (r9) {
                if (jLJJJJI <= 0) {
                    z3 = false;
                } else {
                    0zlL.LIZJ(jLJJJJI);
                    z3 = z2 && jLongValue > 0 && 0zlL.LIZJ;
                    if (z3) {
                        r9.LIZ(r12.LJJJJI(), entry.getKey().longValue());
                    }
                }
            }
            boolean zLIZLLL = r9.LIZLLL(r12.LJJJJI(), entry.getKey().longValue());
            if (z6 && 0J9T.LJFF().E5()) {
                if (dataChannel != null) {
                    dataChannel.L90(BattleEnigmaWindowIconEvent.class, entry.getKey());
                }
                LiveMatchEnigmaEntranceAnimSetting liveMatchEnigmaEntranceAnimSetting = LiveMatchEnigmaEntranceAnimSetting.INSTANCE;
                if (!liveMatchEnigmaEntranceAnimSetting.isEnabled() || z3 || zLIZLLL) {
                    z4 = false;
                    z6 = true;
                } else {
                    z4 = true;
                    z6 = true;
                    0zlK.LIZ.LIZIZ(r12.LJJJJI(), entry.getKey().longValue());
                }
                if (liveMatchEnigmaEntranceAnimSetting.isEnabled()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("enigma entrance event owner=");
                    sbLIZ2.append(entry.getKey().longValue());
                    sbLIZ2.append(" isSelf=");
                    sbLIZ2.append(z5);
                    sbLIZ2.append(" score=");
                    sbLIZ2.append(value.hostEnigmaScore);
                    sbLIZ2.append(" effective=");
                    sbLIZ2.append(jLongValue);
                    sbLIZ2.append(" individual=");
                    sbLIZ2.append(C191691JGg.LJI());
                    sbLIZ2.append(" isRealtimeGift=");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(" fresh=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(" wasFresh=");
                    sbLIZ2.append(zLIZLLL);
                    sbLIZ2.append(" markEnded=");
                    sbLIZ2.append(z4);
                    sbLIZ2.append(" from=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(" battleId=");
                    sbLIZ2.append(r12.LJJJJI());
                    06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
                    if (dataChannel != null) {
                        dataChannel.L90(BattleEnigmaEntranceAnimEventV2.class, new 0zlM(entry.getKey().longValue(), j, z5, z3));
                    }
                }
            }
            if (z5) {
                long jLJIJJ = r12.LJIJJ();
                long jLJI = r12.LJI();
                r12.LJJJJLL(value.hostEnigmaUv);
                r12.LJJJJZI(value.hostEnigmaScore);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("update self enigma info, key = ");
                sbLIZ3.append(entry.getKey().longValue());
                sbLIZ3.append(" uv = ");
                sbLIZ3.append(value.hostEnigmaUv);
                sbLIZ3.append(", score = ");
                sbLIZ3.append(value.hostEnigmaScore);
                sbLIZ3.append(", currUv = ");
                sbLIZ3.append(jLJIJJ);
                sbLIZ3.append(", currScore = ");
                sbLIZ3.append(jLJI);
                sbLIZ3.append(", model = ");
                C1JPU c1jpu2 = ((0P56) r32).LIZIZ;
                sbLIZ3.append(c1jpu2 != null ? c1jpu2.LJJI() : null);
                06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ3));
                if (z6 && 0J9T.LJFF().E5()) {
                    if (!LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled() && jLJIJJ == 0 && dataChannel != null) {
                        dataChannel.L90(BattleEnigmaEntranceAnimEvent.class, Long.valueOf(j));
                    }
                    long j2 = value.hostEnigmaUv;
                    if (j2 > jLJIJJ && dataChannel != null) {
                        dataChannel.L90(BattleEnigmaShortTouchEvent.class, new Pair(Long.valueOf(j2), Long.valueOf(j)));
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0P59 r27, java.util.List r28, java.util.Map r29, long r30, long r32, boolean r34, int r35) {
        /*
            Method dump skipped, instructions count: 1772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JO1.LIZIZ(X.0P59, java.util.List, java.util.Map, long, long, boolean, int):void");
    }

    public static final void LIZJ(0P59 r15, long j, long j2, long j3) {
        17iI r4;
        long j4;
        ArrayList arrayList;
        MutableLiveData<List<17iI>> mutableLiveData;
        List<17iI> list;
        DataChannel dataChannel;
        List list2;
        List list3;
        17iI r1;
        17iI r12;
        MutableLiveData<List<17iI>> mutableLiveData2;
        List list4;
        MutableLiveData<List<17iI>> mutableLiveData3;
        List list5;
        Object next;
        C1JPC c1jpc = r15.LJII;
        Long lValueOf = null;
        if (c1jpc == null || (mutableLiveData3 = c1jpc.LJJJLIIL) == null || (list5 = (List) mutableLiveData3.getValue()) == null) {
            r4 = null;
        } else {
            Iterator it = list5.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((17iI) next).LIZ == j) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            r4 = (17iI) next;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update current anchor score& contributionList , ");
        sbLIZ.append(r4);
        06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        long j5 = 0;
        if (r4 != null) {
            j4 = r4.LIZIZ;
            j5 = r4.LIZJ;
        } else {
            j4 = 0;
        }
        C1JS5 c1js5 = new C1JS5(j4, j5, 24);
        C1JPC c1jpc2 = r15.LJII;
        if (c1jpc2 == null || (mutableLiveData2 = c1jpc2.LJJJLIIL) == null || (list4 = (List) mutableLiveData2.getValue()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list4) {
                if (((17iI) obj).LIZ != j) {
                    arrayList.add(obj);
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update guest Anchor Score = ");
        if (arrayList != null && (r12 = (17iI) C03SI.LJJLIIIIJ(arrayList)) != null) {
            lValueOf = Long.valueOf(r12.LIZIZ);
        }
        sbLIZ2.append(lValueOf);
        06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
        C1JPU c1jpu = ((0P56) r15).LIZIZ;
        if (c1jpu != null && (dataChannel = c1jpu.getDataChannel()) != null) {
            dataChannel.Pz1(BattleLeftScoreChannel.class, c1js5);
            if (r4 == null || (list2 = r4.LJI) == null) {
                list2 = C03FD.INSTANCE;
            }
            dataChannel.Pz1(BattleMvpLeftListChannel.class, list2);
            if (!C191691JGg.LJI() || (LiveMatchDropOffSetting.INSTANCE.isEnable() && C191691JGg.LJIIJJI())) {
                if (arrayList == null || (r1 = (17iI) C03SI.LJJLIIIIJ(arrayList)) == null || (list3 = r1.LJI) == null) {
                    list3 = C03FD.INSTANCE;
                }
                dataChannel.Pz1(BattleMvpRightListChannel.class, list3);
            }
        }
        C1JPC c1jpc3 = r15.LJII;
        if (c1jpc3 == null || (mutableLiveData = c1jpc3.LJJJLIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            return;
        }
        for (17iI r42 : list) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("update hostArmies, ");
            sbLIZ3.append(r42);
            sbLIZ3.append(", user = ");
            sbLIZ3.append(r42.LIZ);
            sbLIZ3.append(",  rank = ");
            sbLIZ3.append(r42.LIZLLL);
            06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ3));
            C1JOA c1joa = (C1JOA) r15.LJIL();
            if (c1joa != null) {
                c1joa.LJJJ(r42.LIZ == j, 0J9T.LJFF().E5() ? r42.LJ : r42.LIZLLL, r42.LJFF, false);
            }
        }
    }
}
