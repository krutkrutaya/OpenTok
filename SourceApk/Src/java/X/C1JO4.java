package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S0220000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JO4 {
    public static final void LIZ(0P59 r13, C1JOA c1joa, int i, boolean z, long j, Function0<Unit> function0, Integer num) {
        User owner;
        DataChannel dataChannel;
        if (((0P56) r13).LIZIZ == null || r13.LJIIJJI) {
            return;
        }
        boolean z2 = true;
        r13.LJIIJJI = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("punish, cutShort = ");
        boolean z3 = z;
        sbLIZ.append(z3);
        06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        C1JPU c1jpu = ((0P56) r13).LIZIZ;
        Room room = null;
        Room roomInfo = c1jpu != null ? c1jpu.getRoomInfo() : null;
        if ((i != 103 && i != 212) || (roomInfo != null && (owner = roomInfo.getOwner()) != null && j == owner.getId())) {
            z2 = false;
        }
        C1JPC c1jpc = r13.LJII;
        if (c1jpc != null) {
            c1jpc.LJJ = z3;
        }
        C1JPU c1jpu2 = ((0P56) r13).LIZIZ;
        if (c1jpu2 == null || c1jpu2.getRoomInfo() == null) {
            C1JPU c1jpu3 = ((0P56) r13).LIZIZ;
            if (c1jpu3 != null && (dataChannel = c1jpu3.getDataChannel()) != null) {
                room = (Room) dataChannel.fY(RoomChannel.class);
            }
            roomInfo = room;
        }
        C1JO5.LIZ.getClass();
        int iLIZ = C1JO6.LIZ(i, j, roomInfo);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("match punish finish request fromSource = ");
        sbLIZ2.append(i);
        sbLIZ2.append(" reason = ");
        sbLIZ2.append(iLIZ);
        06Q7.LJ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ2));
        if (c1joa != null) {
            int iIntValue = num != null ? num.intValue() : 0;
            C1JPC c1jpc2 = r13.LJII;
            z3 = z3;
            c1joa.LJJIZ(iLIZ, iIntValue, c1jpc2 != null ? c1jpc2.LJ : 0L, new AwS10S0220000_36_I1(r13, (0P59) z3, z2, (boolean) function0, (Function0<Unit>) 1), new AwS557S0100000_36_I1(r13, 408), z3);
        }
        if (z3) {
            return;
        }
        r13.LJJJ("punish_request", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(final X.0P59 r15, boolean r16, final java.lang.String r17, final boolean r18, boolean r19, kotlin.jvm.functions.Function0 r20, int r21) {
        /*
            r14 = r20
            r9 = r19
            r0 = r21 & 4
            r6 = 0
            if (r0 == 0) goto Lb
            r18 = 0
        Lb:
            r0 = r21 & 8
            if (r0 == 0) goto L10
            r9 = 0
        L10:
            r0 = r21 & 16
            if (r0 == 0) goto L1a
            r0 = 178(0xb2, float:2.5E-43)
            kotlin.jvm.internal.AFwS168S0000000_36_I1 r14 = kotlin.jvm.internal.AFwS168S0000000_36_I1.get$arr$(r0)
        L1a:
            r8 = r15
            X.1JPU r5 = r8.LIZIZ
            boolean r0 = r5 instanceof X.C1JPS
            if (r0 == 0) goto L98
            X.1JPS r5 = (X.C1JPS) r5
            if (r5 == 0) goto L98
            X.1JOB r7 = r5.LJIIJJI
            if (r7 == 0) goto L98
            long r10 = r7.LIZ
            X.1JPC r0 = r8.LJII
            if (r0 == 0) goto L98
            long r0 = r0.LJJIFFI()
            boolean r2 = r5.LJJIII()
            if (r2 == 0) goto L9b
            r3 = 0
            int r2 = (r10 > r3 ? 1 : (r10 == r3 ? 0 : -1))
            if (r2 <= 0) goto L9b
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L9b
            r5 = 1
            r4 = r16
            if (r4 == 0) goto L99
            int r6 = r7.LJII
            int r2 = r6 / 2
            int r3 = r2 + 1
            int r2 = r7.LJ
            if (r2 >= r3) goto L99
            int r2 = r7.LJFF
            if (r2 >= r3) goto L99
            int r2 = r7.LJIIIIZZ
            if (r2 >= r6) goto L99
            r12 = 1
        L5b:
            boolean r2 = r8.LJIIJJI
            if (r2 != 0) goto L97
            r8.LJIIJJI = r5
            X.1JPC r2 = r8.LJII
            if (r2 == 0) goto L67
            r2.LJJ = r4
        L67:
            X.0AH5 r3 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi> r2 = com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi.class
            r3.getClass()
            java.lang.Object r2 = X.0AH5.LIZLLL(r2)
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi r2 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api.TwoMatchApi) r2
            X.03D3 r1 = r2.endSeries(r0, r10)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r0 = r1.LJIILJJIL(r0)
            X.1JF3 r7 = new X.1JF3
            r13 = r17
            r7.<init>()
            X.1JF4 r14 = new X.1JF4
            r15 = r8
            r16 = r10
            r19 = r13
            r14.<init>()
            r0.LJLI(r7, r14)
        L97:
            r6 = 1
        L98:
            return r6
        L99:
            r12 = 0
            goto L5b
        L9b:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r2 = "endSeries skipped: active="
            r3.append(r2)
            boolean r2 = r5.LJJIII()
            r3.append(r2)
            java.lang.String r2 = ", seriesId="
            r3.append(r2)
            r3.append(r10)
            java.lang.String r2 = ", channelId="
            r3.append(r2)
            r3.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            java.lang.String r0 = "MultiMatchStateMatching"
            X.06Q7.LJ(r0, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JO4.LIZIZ(X.0P59, boolean, java.lang.String, boolean, boolean, kotlin.jvm.functions.Function0, int):boolean");
    }

    public static final boolean LIZJ(C1JPC c1jpc, int i, Function1<? super Integer, Unit> function1) {
        if (!c1jpc.LJIJJLI) {
            c1jpc.LJIJJLI = true;
            c1jpc.LJJ = true;
            function1.invoke(Integer.valueOf(i));
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip duplicate BO3 cut-short animation, result=");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static final boolean LIZLLL(C1JPC c1jpc, Integer num, Function1<? super Integer, Unit> function1) {
        int i;
        if (num != null) {
            if (num.intValue() != 1) {
                i = num.intValue() == 2 ? 1 : 0;
            }
            return LIZJ(c1jpc, i, function1);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LJ(X.C1JPS r7, X.C1JPC r8, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r9) {
        /*
            X.1JOB r6 = r7.LJIIJJI
            r5 = 0
            if (r6 != 0) goto L6
            return r5
        L6:
            boolean r0 = r7.LJJIII()
            if (r0 != 0) goto Ld
            return r5
        Ld:
            int r2 = r6.LJII
            int r0 = r2 / 2
            int r1 = r0 + 1
            int r0 = r6.LJ
            if (r0 >= r1) goto L81
            int r0 = r6.LJFF
            if (r0 >= r1) goto L81
            int r0 = r6.LJIIIIZZ
            if (r0 >= r2) goto L81
            long r0 = r8.LJIL()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            long r1 = r8.longValue()
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L45
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r7.LJII
            if (r0 == 0) goto L7f
            long r0 = r0.getOwnerUserId()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            long r1 = r8.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L7f
        L45:
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r0 = r9.battleSetting
            if (r0 == 0) goto L70
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext r7 = r0.seriesContext
            if (r7 == 0) goto L70
            long r3 = r7.seriesId
            long r1 = r6.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L70
        L55:
            if (r8 == 0) goto L6f
            long r2 = r8.longValue()
            if (r7 == 0) goto L6f
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesFinalResult r0 = r7.finalResult
            if (r0 == 0) goto L6f
            java.util.Map r1 = r0.sideOutcome
            if (r1 == 0) goto L6f
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.lang.Object r5 = r1.get(r0)
            java.lang.Integer r5 = (java.lang.Integer) r5
        L6f:
            return r5
        L70:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext r7 = X.0SBv.LJFF
            if (r7 == 0) goto L7d
            long r3 = r7.seriesId
            long r1 = r6.LIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L7d
            goto L55
        L7d:
            r7 = r5
            goto L55
        L7f:
            r8 = r5
            goto L45
        L81:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JO4.LJ(X.1JPS, X.1JPC, com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):java.lang.Integer");
    }
}
