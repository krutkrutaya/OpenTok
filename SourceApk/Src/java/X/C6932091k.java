package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashApplogConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6932091k extends C02zD implements Function0<Map<String, List<FlashApplogConfig>>> {
    public C6932091k() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, List<FlashApplogConfig>> invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<FlashApplogConfig> list = (List) 0BKZ.LIZIZ.getValue();
        if (list != null) {
            for (FlashApplogConfig flashApplogConfig : list) {
                List list2 = (List) linkedHashMap.get(flashApplogConfig.event);
                if (list2 != null) {
                    list2.add(flashApplogConfig);
                } else {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(flashApplogConfig);
                    linkedHashMap.put(flashApplogConfig.event, arrayList);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashApplogConfigAB:");
        sbLIZ.append(linkedHashMap);
        02y4.LIZIZ(sbLIZ);
        return linkedHashMap;
    }
}
