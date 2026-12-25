package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JX6 {
    public static final C193131JLu LIZ(long j, List list) {
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C193131JLu c193131JLu = (C193131JLu) it.next();
            Iterator<T> it2 = c193131JLu.LJI.iterator();
            while (it2.hasNext()) {
                if (((C196431JYm) it2.next()).LIZ == j) {
                    return c193131JLu;
                }
            }
        }
        return null;
    }

    public static final 0SCI LIZIZ(DataChannel dataChannel) {
        C1JX7 c1jx7;
        if (dataChannel != null) {
            0SCI r1 = (0SCI) dataChannel.fY(BattleStateChannel.class);
            if (r1 != null && r1 != 0SCI.NONE) {
                return r1;
            }
            if (dataChannel != null && (c1jx7 = (C1JX7) dataChannel.fY(CompetitionStateEvent.class)) != null) {
                return (0SCI) LJIIIZ(c1jx7).getSecond();
            }
        }
        return 0SCI.NONE;
    }

    public static final 0SZc LIZJ() {
        0SZd r1 = 0SZc.Companion;
        0RXi r0 = 0J9T.LJFF().VW1();
        r1.getClass();
        return 0SZd.LIZLLL(r0);
    }

    public static final long LIZLLL(SeiAppData seiAppData) {
        Map map;
        Map map2;
        String str;
        if (seiAppData == null || (map = seiAppData.businessExtraInfo) == null || (map2 = (Map) map.get("match_info")) == null || (str = (String) map2.get("competition_id")) == null) {
            return 0L;
        }
        return 0RnD.LJJII(str);
    }

    public static final int LJ(SeiAppData seiAppData) {
        Map map;
        String str;
        Integer numLJIIJJI;
        if (seiAppData == null) {
            return 0RXi.UNKNOWN.getType();
        }
        Map map2 = seiAppData.businessExtraInfo;
        if (map2 == null || (map = (Map) map2.get("match_info")) == null || (str = (String) map.get("match_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x003b A[PHI: r2
  0x003b: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean), (r2v3 boolean), (r2v3 boolean), (r2v3 boolean) binds: [B:27:0x0038, B:15:0x0022, B:17:0x0026, B:19:0x002a, B:21:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room r4, com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveLinkReserveToolbarOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveLinkReserveToolbarOptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            r3 = 1
            if (r0 == 0) goto L3f
            if (r4 == 0) goto L3d
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            if (r0 == 0) goto L37
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r0 = r0.battleInfo
            if (r0 == 0) goto L37
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r0.setting
            if (r0 == 0) goto L37
            int r0 = r0.status
            if (r0 != r3) goto L37
            r2 = 1
        L1e:
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r4.getLinkMicInfo()
            if (r0 == 0) goto L3b
            com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo r0 = r0.competitionInfo
            if (r0 == 0) goto L3b
            com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo r0 = r0.takeTheStageInfo
            if (r0 == 0) goto L3b
            int r1 = r0.takeTheStageStatus
            r0 = 3
            if (r1 != r0) goto L3b
            r0 = 1
        L32:
            if (r2 != 0) goto L36
            if (r0 == 0) goto L3d
        L36:
            return r3
        L37:
            r2 = 0
            if (r4 == 0) goto L3b
            goto L1e
        L3b:
            r0 = 0
            goto L32
        L3d:
            r3 = 0
            return r3
        L3f:
            X.0SCI r1 = LIZIZ(r5)
            X.0SCI r0 = X.0SCI.MATCH_START
            if (r1 == r0) goto L48
            r3 = 0
        L48:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JX6.LJFF(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public static final void LJI() {
        0HDY.LLLF.LJFF(0BDo.LJIIJ());
    }

    public static final void LJII(DataChannel dataChannel, LifecycleOwner lifecycleOwner, C038Y c038y) {
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, BattleStateChannel.class, new AwS557S0100000_36_I1(c038y, (C038Y<? super 0SCI, ? super 0SZc, ? super Boolean, Unit>) 783));
            dataChannel.Qa3(lifecycleOwner, BattleReMatchStateChannel.class, new AwS557S0100000_36_I1(c038y, (C038Y<? super 0SCI, ? super 0SZc, ? super Boolean, Unit>) 784));
            dataChannel.Qa3(lifecycleOwner, CompetitionStateEvent.class, new AwS557S0100000_36_I1(c038y, (C038Y<? super 0SCI, ? super 0SZc, ? super Boolean, Unit>) 785));
        }
    }

    public static final void LJIIIIZZ(DataChannel dataChannel, Object obj, Function2 function2) {
        if (dataChannel != null) {
            dataChannel.Ra3(BattleStateChannel.class, obj, new AwS557S0100000_36_I1(function2, 786));
            dataChannel.Ra3(CompetitionStateEvent.class, obj, new AwS557S0100000_36_I1(function2, 787));
        }
    }

    public static final Pair<Boolean, 0SCI> LJIIIZ(C1JX7 c1jx7) {
        0SCI r4 = c1jx7.LIZLLL;
        0SCI r2 = c1jx7.LJ;
        if (r4 == r2) {
            return new Pair<>(Boolean.valueOf(c1jx7.LIZJ), c1jx7.LIZLLL);
        }
        boolean z = c1jx7.LIZJ;
        if (z) {
            0SCI r1 = 0SCI.NONE;
            if ((r2 == r1 || r2 == 0SCI.MATCH_END) && r4 != r1 && r4 != 0SCI.MATCH_END) {
                return new Pair<>(Boolean.FALSE, r4);
            }
        } else {
            0SCI r12 = 0SCI.NONE;
            if ((r4 == r12 || r4 == 0SCI.MATCH_END) && r2 != r12 && r2 != 0SCI.MATCH_END) {
                return new Pair<>(Boolean.TRUE, r2);
            }
        }
        return new Pair<>(Boolean.valueOf(z), c1jx7.LIZJ ? c1jx7.LJ : c1jx7.LIZLLL);
    }
}
