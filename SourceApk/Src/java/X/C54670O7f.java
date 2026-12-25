package X;

import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54670O7f {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(DataChannel dataChannel) {
        1JPC r1;
        BattleEffectInfos battleEffectInfosLJJJLIIL;
        1JPC r0;
        IceShowdownInfo iceShowdownInfoLIZ;
        1JPC r02;
        if (0J9T.LJFF().ZA1(false) != 0SCI.MATCH_START || (r1 = 0J9T.LJFF().G21(false)) == null || (!1JkB.LJIILJJIL(r1) && (((!(r1 instanceof 1JPC) || (r02 = r1) == null || (iceShowdownInfoLIZ = r02.LJJLL) == null) && (iceShowdownInfoLIZ = r1.LIZ()) == null) || iceShowdownInfoLIZ.settingType != 2 || C21500Mqc.LIZ() <= iceShowdownInfoLIZ.startTimeMs))) {
            return false;
        }
        Object objFY = dataChannel != null ? dataChannel.fY(BattleSmokeCardEffectChannel.class) : null;
        C15X0 c15x0 = C15X0.EFFECTING;
        boolean z = objFY == c15x0;
        boolean z2 = (dataChannel != null ? dataChannel.fY(BattleSmokeDebuffChannel.class) : null) == c15x0;
        if (z || z2) {
            return false;
        }
        1JPC r12 = 0J9T.LJFF().G21(false);
        if ((!(r12 instanceof 1JPC) || (r0 = r12) == null || (battleEffectInfosLJJJLIIL = r0.LJJZ) == null) && (r12 == null || (battleEffectInfosLJJJLIIL = r12.LJJJLIIL()) == null)) {
            return false;
        }
        String strValueOf = String.valueOf(0RnD.LJFF());
        List<BattleEffect> list = battleEffectInfosLJJJLIIL.effectInfoList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (BattleEffect battleEffect : list) {
                if (Intrinsics.LJI(battleEffect.type, "ICE_SHOWDOWN") && battleEffect.uidList.contains(strValueOf)) {
                    return true;
                }
            }
        }
        return false;
    }
}
