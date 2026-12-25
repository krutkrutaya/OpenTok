package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.search.performance.metrics.config.CardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27570GyK extends 02zD implements Function0<List<? extends CardType>> {
    public C27570GyK() {
        super(0);
    }

    public final Object invoke() {
        Double d;
        Double d2;
        Double d3;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Set<Map<String, Object>> set = C27540GyH.LIZ;
        Set<Map<String, Object>> set2 = (Set) settingsManagerLIZLLL.LJIIIIZZ("search_result_data_monitor", Set.class, set);
        if (set2 != null) {
            set = set2;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            Object obj = map.get("type");
            Integer numValueOf = null;
            int iDoubleValue = (!(obj instanceof Double) || (d3 = (Double) obj) == null) ? 0 : (int) d3.doubleValue();
            Object obj2 = map.get("doc_type");
            Integer numValueOf2 = (!(obj2 instanceof Double) || (d2 = (Double) obj2) == null) ? null : Integer.valueOf((int) d2.doubleValue());
            Object obj3 = map.get("origin_type");
            if ((obj3 instanceof Double) && (d = (Double) obj3) != null) {
                numValueOf = Integer.valueOf((int) d.doubleValue());
            }
            arrayList.add(new CardType(iDoubleValue, numValueOf2, numValueOf));
        }
        return arrayList;
    }
}
