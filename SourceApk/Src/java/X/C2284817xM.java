package X;

import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import java.util.List;

/* renamed from: X.17xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2284817xM {
    public static void LIZ(EnumC2284917xN enumC2284917xN, C2277417wA c2277417wA, C2277417wA c2277417wA2) {
        List<Integer> mandatoryRankingTypeList = LiveRankingEntranceLoopRuleConfig.INSTANCE.getMandatoryRankingTypeList(enumC2284917xN);
        if (mandatoryRankingTypeList.isEmpty()) {
            return;
        }
        for (C2277617wC c2277617wC : c2277417wA.LIZJ) {
            if (!c2277617wC.LJ && mandatoryRankingTypeList.contains(Integer.valueOf(c2277617wC.LIZ.LIZIZ.type))) {
                c2277417wA2.LIZJ.add(c2277617wC);
            }
        }
    }
}
