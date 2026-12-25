package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.02y9;
import X.03SI;
import X.0QPs;
import com.ss.android.ugc.aweme.ml.api.AwemeFeatureConfigBridge;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AwemeFeatureConfig$AwemeFeatureConfigBridgeImpl extends AwemeFeatureConfigBridge {
    @Override // com.ss.android.ugc.aweme.ml.api.AwemeFeatureConfigBridge
    public final Map<String, String> getConfigSnapshot() {
        Set<Map.Entry> setEntrySet = ((Map) AwemeFeatureConfig.LIZIZ.getValue()).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Object key = entry.getKey();
            if ((key instanceof String) && key != null) {
                Object value = entry.getValue();
                if ((value instanceof String) && value != null) {
                    arrayList.add(new Pair(key, value));
                }
            }
        }
        List listLLD = 03SI.LLD(new 0QPs(), arrayList);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        02y9.LJIJ(listLLD, linkedHashMap);
        return linkedHashMap;
    }
}
