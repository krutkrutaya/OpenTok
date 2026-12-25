package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.06Q7;
import X.0J9T;
import X.0P56;
import X.0P59;
import X.0SCI;
import X.1Epn;
import X.1Eri;
import X.C02zD;
import X.C1JO1;
import X.C1JO8;
import X.C1JO9;
import X.C1JPC;
import X.C1JPU;
import X.C1JUH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiBattleFinishResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS0S0111300_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public long j3;
    public long j4;
    public long j5;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS0S0111300_36_I1(int r3, long r4, long r6, long r8, X.0P59 r10, boolean r11, int r12) {
        /*
            r2 = this;
            r2.$t = r12
            if (r12 == 0) goto L16
            r1 = r2
            r1.l0 = r10
            r1.z1 = r11
            r1.j3 = r4
            r1.j4 = r6
            r1.j5 = r8
            r1.i2 = r3
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r10
            r1.j3 = r4
            r1.z1 = r11
            r1.j4 = r6
            r1.j5 = r8
            r1.i2 = r3
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S0111300_36_I1.<init>(int, long, long, long, X.0P59, boolean, int):void");
    }

    public static final Object invoke$0(AwS0S0111300_36_I1 awS0S0111300_36_I1, Object obj) {
        0SCI r4;
        BattleTeamResult battleTeamResult;
        Room roomInfo;
        User owner;
        MultiBattleFinishResponse multiBattleFinishResponse = (MultiBattleFinishResponse) obj;
        0P59 r3 = (0P59) awS0S0111300_36_I1.l0;
        r3.LJIIL = false;
        BattleSetting battleSetting = multiBattleFinishResponse.battleSettings;
        C1JO9.LIZIZ(r3, battleSetting != null ? battleSetting.seriesContext : null);
        C1JPU c1jpu = ((0P56) ((0P59) awS0S0111300_36_I1.l0)).LIZIZ;
        if (c1jpu == null || (r4 = c1jpu.LJIIIIZZ()) == null) {
            r4 = 0SCI.NONE;
        }
        Map map = multiBattleFinishResponse.teamBattleResult;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finish multi, battleResult = ");
        sbLIZ.append(map);
        06Q7.LJIIIZ("MultiMatchStateMatching", 02y4.LIZIZ(sbLIZ));
        if (((0P56) ((0P59) awS0S0111300_36_I1.l0)).LIZIZ == null) {
            06Q7.LJIIIZ("MultiMatchStateMatching", "dealResult, match engine already destroyed");
        } else if (r4.compareTo(0SCI.PUNISH_START) >= 0) {
            06Q7.LJIIIZ("MultiMatchStateMatching", "dealResult, Battle state is punish, return");
        } else {
            0J9T.LJFF().KV0(awS0S0111300_36_I1.j3);
            0P59 r32 = (0P59) awS0S0111300_36_I1.l0;
            C1JPC c1jpc = r32.LJII;
            if (c1jpc != null) {
                c1jpc.LJIJJLI = awS0S0111300_36_I1.z1;
                c1jpc.LJIL = awS0S0111300_36_I1.z1;
            }
            if (awS0S0111300_36_I1.z1) {
                Map map2 = multiBattleFinishResponse.teamBattleResult;
                if (map2 != null) {
                    battleTeamResult = (BattleTeamResult) map2.get(c1jpc != null ? Long.valueOf(c1jpc.LJIL()) : null);
                } else {
                    battleTeamResult = null;
                }
                ((0P59) awS0S0111300_36_I1.l0).LJJJLIIL(battleTeamResult != null ? Integer.valueOf(battleTeamResult.result) : null);
                0P59 r8 = (0P59) awS0S0111300_36_I1.l0;
                long j = awS0S0111300_36_I1.j4;
                r8.getClass();
                Boolean boolValueOf = Boolean.valueOf(0P56.LJJI(j));
                C1JPU c1jpu2 = ((0P56) ((0P59) awS0S0111300_36_I1.l0)).LIZIZ;
                r8.LJJJJLI(boolValueOf, (c1jpu2 == null || (roomInfo = c1jpu2.getRoomInfo()) == null || (owner = roomInfo.getOwner()) == null || awS0S0111300_36_I1.j5 != owner.getId()) ? 1Eri.NEGATIVE_OVER : 1Eri.POSITIVE_OVER);
                ((0P59) awS0S0111300_36_I1.l0).LJJJ("cut_short_request", false);
            } else {
                if (map != null) {
                    C1JPU c1jpu3 = ((0P56) r32).LIZIZ;
                    DataChannel dataChannel = c1jpu3 != null ? c1jpu3.getDataChannel() : null;
                    0P59 r2 = (0P59) awS0S0111300_36_I1.l0;
                    C1JUH.LJIL(dataChannel, map, r2.LJIIIZ, 1Epn.HTTP_MULTI_FINISH, true, r2.LJIILIIL);
                }
                C1JPC c1jpc2 = ((0P59) awS0S0111300_36_I1.l0).LJII;
                if (c1jpc2 != null) {
                    c1jpc2.LJJIJIIJI = multiBattleFinishResponse.battleComboV2;
                }
                ArrayList arrayList = new ArrayList();
                Map map3 = multiBattleFinishResponse.teamArmies;
                if (map3 != null) {
                    Iterator it = map3.entrySet().iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Map.Entry) it.next()).getValue());
                    }
                }
                C1JO1.LIZIZ((0P59) awS0S0111300_36_I1.l0, arrayList, 02y9.LJII(), 0L, 0L, true, 12);
                0P59 r10 = (0P59) awS0S0111300_36_I1.l0;
                int i = awS0S0111300_36_I1.i2;
                long j2 = awS0S0111300_36_I1.j5;
                BattleSetting battleSetting2 = multiBattleFinishResponse.battleSettings;
                C1JO8.LIZ(r10, i, map, j2, battleSetting2 != null ? battleSetting2.status : 2, awS0S0111300_36_I1.j4);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS0S0111300_36_I1 r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS0S0111300_36_I1.invoke$1(kotlin.jvm.internal.AwS0S0111300_36_I1, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
