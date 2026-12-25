package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.android.livesdk.livesetting.rank.LiveCreatorRankingEntranceIntegrationSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.rank.api.LiveRankingEntranceLoopRuleConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2284717xL implements InterfaceC2285017xO {
    public static final Set<Integer> LIZLLL;
    public final boolean LIZ;
    public final EnumC2284917xN LIZIZ = EnumC2284917xN.UNIFIED_ENTRANCE;
    public boolean LIZJ;

    static {
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        LIZLLL = 03BU.LJLZ(new Integer[]{Integer.valueOf(RankTypeV2.LIZ.type), Integer.valueOf(RankTypeV2.LIZIZ.type), Integer.valueOf(RankTypeV2.LJIIL.type), Integer.valueOf(RankTypeV2.LJIJJLI.type)});
    }

    public C2284717xL(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC2285017xO
    public final void LIZ(List<C2277417wA> list, List<C2277417wA> list2) {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        06Q7.LIZIZ("Ranking Entrance Unification", "UnifiedRankingEntranceLoopProcessor#getRankEntranceGroupDataByApplyingLoopRule");
        ArrayList arrayList2 = (ArrayList) list2;
        arrayList2.clear();
        for (C2277417wA c2277417wA : list) {
            06Q7.LIZIZ("Ranking Entrance Unification", "sortVerticalRanking");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rankEntranceGroupData - size: ");
            sbLIZ.append(c2277417wA.LIZJ.size());
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
            C2277417wA c2277417wALIZ = c2277417wA.LIZ();
            c2277417wALIZ.LIZJ.clear();
            C2284817xM.LIZ(this.LIZIZ, c2277417wA, c2277417wALIZ);
            06Q7.LIZIZ("Ranking Entrance Unification", "getRankingWeightList");
            this.LIZJ = false;
            List<Integer> mandatoryRankingTypeList = LiveRankingEntranceLoopRuleConfig.INSTANCE.getMandatoryRankingTypeList(this.LIZIZ);
            ArrayList arrayList3 = new ArrayList();
            for (C2277617wC c2277617wC : c2277417wA.LIZJ) {
                if (!c2277617wC.LJ) {
                    RankTypeV2 rankTypeV2 = c2277617wC.LIZ.LIZIZ;
                    int i = rankTypeV2.type;
                    int i2 = rankTypeV2.group_type;
                    boolean zContains = mandatoryRankingTypeList.contains(Integer.valueOf(i));
                    boolean z3 = (i2 == 0JCo.GAME_RANK.getType() || i2 == 0JCo.E_COMMERCE.getType()) ? false : true;
                    if (!zContains || !z3) {
                        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("rankEntranceData - ");
                            sbLIZ2.append(c2277617wC.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
                        }
                        LiveRankingEntranceLoopRuleConfig liveRankingEntranceLoopRuleConfig = LiveRankingEntranceLoopRuleConfig.INSTANCE;
                        int rankingWeight = liveRankingEntranceLoopRuleConfig.getRankingWeight(this.LIZIZ, i, c2277617wC.LJI);
                        if (liveRankingEntranceLoopRuleConfig.checkIfRankingWeightIsValid(rankingWeight)) {
                            if (zContains) {
                                this.LIZJ = true;
                            } else {
                                arrayList3.add(new Pair(Integer.valueOf(i), Integer.valueOf(rankingWeight)));
                            }
                        }
                    }
                }
            }
            if (arrayList3.size() > 1) {
                03S3.LJJ(new AComparatorS19S0000000_16_I1(67), arrayList3);
            }
            List<C2277617wC> list3 = c2277417wA.LIZJ;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                z = false;
            } else {
                for (C2277617wC c2277617wC2 : list3) {
                    if (!c2277617wC2.LJ && c2277617wC2.LIZ.LIZIZ.type == RankTypeV2.LJJIIZ.type) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            if (arrayList3.isEmpty()) {
                z2 = false;
            } else {
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    if (LIZLLL.contains(((Pair) it2.next()).getFirst())) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
            if (z && z2) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((Number) ((Pair) next).getFirst()).intValue() != RankTypeV2.LJJIIZ.type) {
                        arrayList4.add(next);
                    }
                }
                arrayList = new ArrayList(arrayList4);
            } else {
                arrayList = arrayList3;
            }
            int iMin = Math.min(arrayList.size(), 2);
            06Q7.LIZIZ("Ranking Entrance Unification", "rankingWeightList size: " + arrayList3.size() + " - targetSize: " + iMin + " - 2");
            if (iMin > 0 || this.LIZJ) {
                06Q7.LIZIZ("Ranking Entrance Unification", "handleVerticalRankingWithWeight");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("rankingWeightList size: ");
                sbLIZ3.append(arrayList.size());
                sbLIZ3.append(" - targetSize: ");
                sbLIZ3.append(iMin);
                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ3));
                Iterator it4 = arrayList.iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair = (Pair) next2;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("index: ");
                    sbLIZ4.append(i3);
                    sbLIZ4.append(" - pair: ");
                    sbLIZ4.append(((Number) pair.getFirst()).intValue());
                    06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ4));
                    if (i4 <= iMin) {
                        Iterator<T> it5 = c2277417wA.LIZJ.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                C2277617wC c2277617wC3 = (C2277617wC) it5.next();
                                if (!c2277617wC3.LJ && c2277617wC3.LIZ.LIZIZ.type == ((Number) pair.getFirst()).intValue()) {
                                    c2277417wALIZ.LIZJ.add(c2277617wC3);
                                    if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("add to target - ");
                                        sbLIZ5.append(c2277617wC3.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                                        06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ5));
                                    }
                                }
                            }
                        }
                    }
                    i3 = i4;
                }
            } else {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                for (C2277617wC c2277617wC4 : c2277417wA.LIZJ) {
                    if (!c2277617wC4.LJ) {
                        RankTypeV2 rankTypeV22 = c2277617wC4.LIZ.LIZIZ;
                        if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LIZ) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LIZIZ) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LJIIL)) {
                            arrayList5.add(c2277617wC4);
                        } else if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LJIL)) {
                            arrayList6.add(c2277617wC4);
                        } else if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LJJII) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LJJIII) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LJJIIJ)) {
                            arrayList7.add(c2277617wC4);
                        } else if (Intrinsics.LJI(rankTypeV22, RankTypeV2.LJ) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LJFF) || Intrinsics.LJI(rankTypeV22, RankTypeV2.LJI)) {
                            arrayList8.add(c2277617wC4);
                        }
                    }
                }
                if (this.LIZ && LiveCreatorRankingEntranceIntegrationSetting.getValue().gameRankingLoopRuleOpt && (!arrayList7.isEmpty())) {
                    c2277417wALIZ.LIZJ.addAll(arrayList7);
                    c2277417wALIZ.LIZJ.addAll(arrayList6);
                } else {
                    c2277417wALIZ.LIZJ.addAll(arrayList5);
                    c2277417wALIZ.LIZJ.addAll(arrayList6);
                }
            }
            List<C2277617wC> list4 = c2277417wALIZ.LIZJ;
            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                Iterator<T> it6 = list4.iterator();
                while (true) {
                    if (it6.hasNext()) {
                        if (((C2277617wC) it6.next()).LIZ.LIZIZ.type == RankTypeV2.LJJIIJZLJL.type) {
                            C2285317xR.LIZ(c2277417wALIZ.LIZJ, LiveMusicSpotlightSetting.INSTANCE.availableRankingsUpperLimit(), AFwS214S0000000_30_I1.get$arr$(211));
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            06Q7.LIZIZ("Ranking Entrance Unification", "handleAffiliatedInfo");
            for (int size = c2277417wALIZ.LIZJ.size() - 1; -1 < size; size--) {
                C2277617wC c2277617wC5 = (C2277617wC) ListProtector.get(c2277417wALIZ.LIZJ, size);
                Iterator<C2277617wC> it7 = c2277417wA.LIZJ.iterator();
                while (true) {
                    if (it7.hasNext()) {
                        C2277617wC next3 = it7.next();
                        if (next3.LJ && c2277617wC5.LIZ.LIZIZ.type == next3.LIZ.LIZIZ.type) {
                            if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("add to target - ");
                                sbLIZ6.append(next3.LJ(LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()));
                                06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ6));
                            }
                            ListProtector.add(c2277417wALIZ.LIZJ, size + 1, next3);
                        }
                    }
                }
            }
            arrayList2.add(c2277417wALIZ);
        }
    }
}
