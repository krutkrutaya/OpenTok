package X;

import com.ss.android.ugc.aweme.experiment.ExitRules;
import com.ss.android.ugc.aweme.experiment.FcpTooltipConfig;
import com.ss.android.ugc.aweme.experiment.FrequencyRules;
import com.ss.android.ugc.aweme.experiment.TooltipBindConfig;
import com.ss.android.ugc.aweme.experiment.TooltipRuleConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C469408Di extends C02zD implements Function0<Map<String, ? extends List<InterfaceC491108Lr>>> {
    public final /* synthetic */ C469008De LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C469408Di(C469008De c469008De) {
        super(0);
        this.LL = c469008De;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends List<InterfaceC491108Lr>> invoke() {
        Iterable iterable;
        Iterable iterable2;
        FcpTooltipConfig fcpTooltipConfig = (FcpTooltipConfig) C089X.LIZ.getValue();
        if (fcpTooltipConfig == null) {
            return 02y9.LJII();
        }
        C469008De c469008De = this.LL;
        c469008De.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        TooltipRuleConfig tooltipRuleConfig = fcpTooltipConfig.tooltipRuleConfig;
        if (tooltipRuleConfig == null || (iterable = tooltipRuleConfig.frequencyRules) == null) {
            iterable = C03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Object obj : iterable) {
            linkedHashMap2.put(((FrequencyRules) obj).ruleId, obj);
        }
        TooltipRuleConfig tooltipRuleConfig2 = fcpTooltipConfig.tooltipRuleConfig;
        if (tooltipRuleConfig2 == null || (iterable2 = tooltipRuleConfig2.exitRules) == null) {
            iterable2 = C03FD.INSTANCE;
        }
        int iLIZLLL2 = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable2, 10));
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj2 : iterable2) {
            linkedHashMap3.put(((ExitRules) obj2).ruleId, obj2);
        }
        for (TooltipBindConfig tooltipBindConfig : fcpTooltipConfig.tooltipBindConfigs) {
            String str = tooltipBindConfig.type;
            if (Intrinsics.LJI(str, C08LH.EACH.getType())) {
                for (Object obj3 : tooltipBindConfig.ids) {
                    Object arrayList = linkedHashMap.get(obj3);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(obj3, arrayList);
                    }
                    List list = (List) arrayList;
                    List<String> list2 = tooltipBindConfig.frequencyRules;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        FrequencyRules frequencyRules = (FrequencyRules) linkedHashMap2.get(it.next());
                        if (frequencyRules != null) {
                            arrayList2.add(new C491408Lu(c469008De.LIZ, Collections.singletonList(obj3), frequencyRules));
                        }
                    }
                    C03S5.LJJI(list, arrayList2);
                    List<String> list3 = tooltipBindConfig.exitRules;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        ExitRules exitRules = (ExitRules) linkedHashMap3.get(it2.next());
                        if (exitRules != null) {
                            arrayList3.add(new 0EX3(c469008De.LIZ, Collections.singletonList(obj3), exitRules));
                        }
                    }
                    C03S5.LJJI(list, arrayList3);
                    if (list.size() > 1) {
                        C03S3.LJJ(new 0UvB(), list);
                    }
                    linkedHashMap.put(obj3, list);
                }
            } else if (Intrinsics.LJI(str, C08LH.MERGE.getType())) {
                List<String> list4 = tooltipBindConfig.frequencyRules;
                ArrayList arrayList4 = new ArrayList();
                Iterator<T> it3 = list4.iterator();
                while (it3.hasNext()) {
                    FrequencyRules frequencyRules2 = (FrequencyRules) linkedHashMap2.get(it3.next());
                    if (frequencyRules2 != null) {
                        arrayList4.add(new C491408Lu(c469008De.LIZ, tooltipBindConfig.ids, frequencyRules2));
                    }
                }
                List<String> list5 = tooltipBindConfig.exitRules;
                ArrayList arrayList5 = new ArrayList();
                Iterator<T> it4 = list5.iterator();
                while (it4.hasNext()) {
                    ExitRules exitRules2 = (ExitRules) linkedHashMap3.get(it4.next());
                    if (exitRules2 != null) {
                        arrayList5.add(new 0EX3(c469008De.LIZ, tooltipBindConfig.ids, exitRules2));
                    }
                }
                for (Object obj4 : tooltipBindConfig.ids) {
                    Object arrayList6 = linkedHashMap.get(obj4);
                    if (arrayList6 == null) {
                        arrayList6 = new ArrayList();
                        linkedHashMap.put(obj4, arrayList6);
                    }
                    List list6 = (List) arrayList6;
                    C03S5.LJJI(list6, arrayList4);
                    C03S5.LJJI(list6, arrayList5);
                    linkedHashMap.put(obj4, list6);
                }
            }
        }
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildRuleMap[");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        return linkedHashMap;
    }
}
