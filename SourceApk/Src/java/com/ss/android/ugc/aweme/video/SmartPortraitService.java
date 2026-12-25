package com.ss.android.ugc.aweme.video;

import X.C173304pu;
import X.C178104qg;
import X.C188804sP;
import X.C189704sY;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.player.sdk.api.IPortraitService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartPortraitService implements IPortraitService {
    @Override // com.ss.android.ugc.aweme.player.sdk.api.IPortraitService
    public void addGroupConfig(String str, List<String> list) {
        C189704sY c189704sYLIZ = C188804sP.LIZ();
        c189704sYLIZ.getClass();
        if (str != null) {
            if (list != null) {
                c189704sYLIZ.LJII.put(str, list);
            } else {
                c189704sYLIZ.LJII.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IPortraitService
    public Map<String, String> getGroupPortraits(String str) {
        C189704sY c189704sYLIZ = C188804sP.LIZ();
        ConcurrentHashMap concurrentHashMap = null;
        if (str != null) {
            List<String> list = c189704sYLIZ.LJII.get(str);
            if (list != null) {
                for (String str2 : list) {
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    String strLIZJ = c189704sYLIZ.LIZJ(str2);
                    if (strLIZJ != null) {
                        concurrentHashMap.put(str2, strLIZJ);
                    }
                }
            }
        } else {
            c189704sYLIZ.getClass();
        }
        return concurrentHashMap;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.IPortraitService
    public String getPortrait(String str) {
        return C188804sP.LIZ().LIZJ(str);
    }

    public JSONObject getPortraits() {
        ConcurrentHashMap<String, String> concurrentHashMapLJI = C188804sP.LIZ().LJI();
        if (concurrentHashMapLJI == null || concurrentHashMapLJI.isEmpty()) {
            return null;
        }
        return new JSONObject(concurrentHashMapLJI);
    }

    public JSONObject getServerPortraits() {
        C188804sP.LIZ().getClass();
        ConcurrentHashMap<String, String> concurrentHashMapLJI = C173304pu.LIZ().LJI();
        if (concurrentHashMapLJI == null || concurrentHashMapLJI.isEmpty()) {
            return null;
        }
        return new JSONObject(concurrentHashMapLJI);
    }

    public void updatePortrait(String str, String str2) {
        C188804sP.LIZ().getClass();
        C178104qg.LIZ().LJIIIZ(str, str2);
    }

    public void updatePortraits(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                concurrentHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            } catch (JSONException unused) {
            }
        }
        C188804sP.LIZ().getClass();
        C178104qg.LIZ().LJIIJ(concurrentHashMap);
    }
}
