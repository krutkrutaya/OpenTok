package com.ss.ugc.live.sdk.message.data;

import X.C128000fM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FullLinkTrack {
    public final List<BaseNode> nodes = new ArrayList();

    public final List<BaseNode> getNodes() {
        return this.nodes;
    }

    public final JSONObject json(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it = this.nodes.iterator();
        while (it.hasNext()) {
            jSONArray.put(((BaseNode) it.next()).json());
        }
        jSONObject.put("nodes", jSONArray);
        return jSONObject;
    }

    public final String jsonString() {
        return C128000fM.I3(json(null));
    }
}
