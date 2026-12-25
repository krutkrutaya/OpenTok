package com.ss.android.ugc.aweme.ecommerce.search.ai.services;

import X.030C;
import X.030D;
import X.030F;
import X.C103330CiP;
import X.C128000fM;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.ss.android.ugc.aweme.ai.services.IEcAiSearchService;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcAiSearchServiceImpl implements IEcAiSearchService {
    @Override // com.ss.android.ugc.aweme.ai.services.IEcAiSearchService
    public final String LIZ() {
        String strI3;
        IKVStore iKVStoreCreateInMemoryKVStore;
        Object valueForKey;
        try {
            JSONObject jSONObject = new JSONObject();
            List<String> list = C103330CiP.LIZ().takoFeatures;
            if (list != null) {
                for (String str : list) {
                    IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
                    if (featureCore != null && (iKVStoreCreateInMemoryKVStore = featureCore.createInMemoryKVStore("gec_search_feature")) != null && (valueForKey = iKVStoreCreateInMemoryKVStore.getValueForKey(str)) != null) {
                        jSONObject.put(str, valueForKey);
                    }
                }
            }
            strI3 = C128000fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = null;
        }
        return strI3;
    }
}
