package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.clientai;

import X.C0nRT;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcLivePitayaMessageRegistry$registerBusinessLine$1 implements PTYMessageHandler {
    public final /* synthetic */ String $businessLine;

    public EcLivePitayaMessageRegistry$registerBusinessLine$1(String str) {
        this.$businessLine = str;
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        Set set = (Set) ((LinkedHashMap) C0nRT.LIZ).get(this.$businessLine);
        if (set == null) {
            return null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((PTYMessageHandler) it.next()).onMessage(jSONObject);
        }
        return null;
    }
}
