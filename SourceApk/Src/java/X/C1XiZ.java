package X;

import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEpiFeatureMigrateToFeatureCenterSetting;
import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdkapi.depend.model.live.match.ServerDataV2Structure;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.1XiZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XiZ implements C1XjW {
    public final long LIZ;
    public final C233551Xiu LIZIZ;
    public final 0Sjx LIZJ;

    public C1XiZ(long j, C233551Xiu c233551Xiu, 0Sjx r4) {
        this.LIZ = j;
        this.LIZIZ = c233551Xiu;
        this.LIZJ = r4;
    }

    @Override // X.C1XjW
    public final void LIZ(0SkT r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [T, java.lang.Object] */
    @Override // X.C1XjW
    public final void LIZIZ(0SkT r21) {
        Object obj;
        EpiDecision epiDecision;
        Unit unit;
        Unit unit2;
        0SkT r0;
        if ((r21 instanceof 0nUz) && (obj = ((0nUz) r21).LIZLLL.get(C1Xi3.LIZLLL.LIZ)) != null) {
            if ((obj instanceof EpiDecision) && (epiDecision = (EpiDecision) obj) != null) {
                long j = 1000;
                if ((0H3R.LIZIZ() / j) - epiDecision.ts < this.LIZ) {
                    C233551Xiu c233551Xiu = this.LIZIZ;
                    c233551Xiu.getClass();
                    for (Map.Entry<String, String> entry : epiDecision.dataV2.entrySet()) {
                        try {
                            ServerDataV2Structure serverDataV2Structure = (ServerDataV2Structure) 05YG.LJII(ServerDataV2Structure.class, entry.getValue());
                            if (serverDataV2Structure != null && serverDataV2Structure.value != null) {
                                if (LiveEpiFeatureMigrateToFeatureCenterSetting.INSTANCE.getValue()) {
                                    04jJ.LIZJ(ILiveDecisionService.class).Jb(0H7a.LJIJI(c233551Xiu.LIZ) ? 0HBw.ANCHOR : 0HBw.ROOM, entry.getKey(), serverDataV2Structure.value, 0JK3.SERVER_DECISION_GROUP.getGroupName(), false);
                                    String key = entry.getKey();
                                    EnumC35790NWp enumC35790NWp = EnumC35790NWp.SERVER;
                                    Pair[] pairArr = new Pair[5];
                                    pairArr[0] = new Pair("decision_value", serverDataV2Structure.value);
                                    pairArr[1] = new Pair("decision_life_cycle", 0H7a.LJIJI(c233551Xiu.LIZ) ? 0HBw.ANCHOR : 0HBw.ROOM);
                                    pairArr[2] = new Pair("source", serverDataV2Structure.source);
                                    pairArr[3] = new Pair("rule_name", serverDataV2Structure.decisionName);
                                    pairArr[4] = new Pair("decision_id", serverDataV2Structure.decisionId);
                                    08oR.LIZ(new 0SZu(key, enumC35790NWp, 02y9.LJIILJJIL(pairArr)));
                                }
                                AbstractC233561Xiv abstractC233561Xiv = (AbstractC233561Xiv) ((LinkedHashMap) c233551Xiu.LIZJ).get(entry.getKey());
                                if (abstractC233561Xiv != 0) {
                                    String str = serverDataV2Structure.value;
                                    DataChannel dataChannel = c233551Xiu.LIZ;
                                    ?? r6 = abstractC233561Xiv.LIZ.parse(str);
                                    if (r6 != 0) {
                                        if (abstractC233561Xiv.LIZJ(r6) && ((r0 = abstractC233561Xiv.LIZJ.LIZIZ(abstractC233561Xiv.LIZIZ())) == null || r0.LIZJ)) {
                                            abstractC233561Xiv.LIZ(dataChannel, r6);
                                            abstractC233561Xiv.LIZLLL = r6;
                                            unit2 = Unit.LIZ;
                                        } else {
                                            0Sjx r2 = abstractC233561Xiv.LIZIZ;
                                            if (r2 != null) {
                                                String.valueOf(abstractC233561Xiv.getClass());
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("value validity check failed, current value is ");
                                                sbLIZ.append((Object) r6);
                                                02y4.LIZIZ(sbLIZ);
                                                r2.LIZ();
                                                unit2 = Unit.LIZ;
                                            }
                                        }
                                        if (unit2 == null) {
                                        }
                                    }
                                    0Sjx r02 = abstractC233561Xiv.LIZIZ;
                                    if (r02 != null) {
                                        r02.LIZ();
                                    }
                                } else {
                                    0Sjx r03 = c233551Xiu.LIZIZ;
                                    if (r03 != null) {
                                        entry.getKey();
                                        entry.getValue();
                                        r03.LIZIZ();
                                    }
                                }
                            }
                        } catch (Exception e) {
                            0Sjx r04 = c233551Xiu.LIZIZ;
                            if (r04 != null) {
                                e.toString();
                                r04.LIZIZ();
                            }
                        }
                    }
                    unit = Unit.LIZ;
                } else {
                    0Sjx r7 = this.LIZJ;
                    if (r7 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("timeout，ts: ");
                        sbLIZ2.append(epiDecision.ts);
                        sbLIZ2.append("  expiration: ");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(" currentTime: ");
                        sbLIZ2.append(0H3R.LIZIZ() / j);
                        02y4.LIZIZ(sbLIZ2);
                        r7.LIZ();
                        unit = Unit.LIZ;
                    }
                }
                if (unit != null) {
                    return;
                }
            }
            new AwS415S0200000_43_I1(this, obj, 61);
        }
    }

    @Override // X.C1XjW
    public final Strategy LIZJ() {
        Strategy strategy = new Strategy() { // from class: X.1Xjf
        };
        strategy.name = "server_reach_strategy";
        strategy.decisionKey = "server_reach_strategy";
        strategy.relativeFactors = Collections.singletonList(C1Xi3.LIZLLL.LIZ);
        return strategy;
    }

    @Override // X.C1XjW
    public final void onDestroy() {
    }
}
