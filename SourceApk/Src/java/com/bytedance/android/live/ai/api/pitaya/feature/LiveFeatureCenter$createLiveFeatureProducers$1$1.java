package com.bytedance.android.live.ai.api.pitaya.feature;

import X.AbstractC20532172q;
import X.AbstractC20533172r;
import X.AbstractC20534172s;
import X.InterfaceC20535172t;
import com.bytedance.pitaya.api.feature.store.PTYFeatureProducer;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFeatureCenter$createLiveFeatureProducers$1$1 extends PTYFeatureProducer {
    public final /* synthetic */ String $groupName;
    public final /* synthetic */ Map<String, InterfaceC20535172t> $producerMap;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveFeatureCenter$createLiveFeatureProducers$1$1(Map<String, ? extends InterfaceC20535172t> map, String str) {
        this.$producerMap = map;
        this.$groupName = str;
    }

    public JSONObject getDictFeature(String str, JSONObject jSONObject) {
        InterfaceC20535172t interfaceC20535172t = this.$producerMap.get(str);
        if (interfaceC20535172t == null || !interfaceC20535172t.LIZ("dict")) {
            return null;
        }
        return ((AbstractC20533172r) interfaceC20535172t).LIZJ(jSONObject);
    }

    public String getGroupName() {
        return this.$groupName;
    }

    public float getNumericFeature(String str, JSONObject jSONObject) {
        AbstractC20534172s abstractC20534172s;
        Float fLIZJ;
        InterfaceC20535172t interfaceC20535172t = this.$producerMap.get(str);
        if (interfaceC20535172t == null || !interfaceC20535172t.LIZ("number") || !(interfaceC20535172t instanceof AbstractC20534172s) || (abstractC20534172s = (AbstractC20534172s) interfaceC20535172t) == null || (fLIZJ = abstractC20534172s.LIZJ()) == null) {
            return -1.0f;
        }
        return fLIZJ.floatValue();
    }

    public JSONArray getSeqFeature(String str, JSONObject jSONObject) {
        InterfaceC20535172t interfaceC20535172t = this.$producerMap.get(str);
        if (interfaceC20535172t == null || !interfaceC20535172t.LIZ("seq")) {
            return null;
        }
        return ((AbstractC20532172q) interfaceC20535172t).LIZJ();
    }

    public String getStringFeature(String str, JSONObject jSONObject) {
        return "";
    }
}
