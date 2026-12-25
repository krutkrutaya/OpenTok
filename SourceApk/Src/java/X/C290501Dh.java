package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameNetworkConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C290501Dh {
    public static volatile AGameNetworkConfig LIZJ;
    public static final Map<String, String> LIZ = C754102y9.LJIIJJI(new Pair("x-metasec-bypass-ttnet-features", "1"), new Pair("x-ttnet-bypass-cookie", PlayableEtAttribution.NO_SOURCE_ID), new Pair("x-metasec-bypass-api-log", "1"), new Pair("x-metasec-network-zone", "2"));
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"Referer", "User-Agent"});
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        boolean z;
        boolean z2;
        AGameNetworkConfig aGameNetworkConfig = LIZJ;
        if ((aGameNetworkConfig == null || aGameNetworkConfig.headerSecurityEnabled) ? false : true) {
            return jSONObject;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                linkedHashMap.put(next, jSONObject.get(next));
            } catch (JSONException e) {
                C422301lj.LIZJ("NetSecurityProcessor", "jsonObjectToMap", e);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            String str = (String) obj;
            Set<String> setKeySet2 = LIZ.keySet();
            if ((setKeySet2 instanceof Collection) && setKeySet2.isEmpty()) {
                z = false;
            } else {
                for (String str2 : setKeySet2) {
                    Locale locale = Locale.ROOT;
                    if (Intrinsics.LJI(str2.toLowerCase(locale), str.toLowerCase(locale))) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            List<String> list = LIZIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                z2 = false;
            } else {
                for (String str3 : list) {
                    Locale locale2 = Locale.ROOT;
                    if (Intrinsics.LJI(str3.toLowerCase(locale2), str.toLowerCase(locale2))) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
            if (z || z2) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashMap2.remove(it.next());
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
        for (Map.Entry<String, String> entry : LIZ.entrySet()) {
            linkedHashMap3.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
            try {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            } catch (JSONException e2) {
                C422301lj.LIZJ("NetSecurityProcessor", "mapToJsonObject", e2);
            }
        }
        return jSONObject2;
    }

    public static boolean LIZIZ(String str) {
        AGameNetworkConfig aGameNetworkConfig = LIZJ;
        if (aGameNetworkConfig != null && !aGameNetworkConfig.headerSecurityEnabled) {
            return false;
        }
        if (LIZLLL.get() <= 0 || str.length() == 0) {
            return true;
        }
        try {
            String host = UriProtector.parse(str).getHost();
            return host == null || !w.LJIJJ(host, "api.tiktokv.com", true);
        } catch (Exception unused) {
            return true;
        }
    }
}
