package com.ss.android.ugc.aweme.feed.model.search;

import X.030D;
import X.030F;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionInfo$Companion {
    public final Map<String, String> convertJsonStringToMap(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            return linkedHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObject.optString(next);
                if (strOptString != null) {
                    linkedHashMap.put(next, strOptString);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public final boolean isMarketingLabel(int i) {
        return (isPromotionLabel(i) || i == 0) ? false : true;
    }

    public final boolean isPromotionLabel(int i) {
        return i == 3;
    }

    public final String type2MIconState(int i) {
        return String.valueOf(i);
    }
}
