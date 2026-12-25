package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0YmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77070YmJ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC77070YmJ(String str, Map<String, String> map, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() throws JSONException {
        Set<Map.Entry<String, String>> setEntrySet;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("bizType", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("slotId", str2);
        w.LIZ.getClass();
        linkedHashMap.put("enter_from_merge", w.LJIIIZ());
        linkedHashMap.put("enter_method", w.LJIIL());
        linkedHashMap.put("action_type", w.LIZLLL());
        linkedHashMap.put("room_id", String.valueOf(w.LJIJJ()));
        linkedHashMap.put("anchor_id", String.valueOf(w.LJ()));
        JSONObject jSONObject = new JSONObject();
        Map<String, String> map = this.LLJJIJI;
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            jSONObject.put((String) entry2.getKey(), entry2.getValue());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttlive_");
        sbLIZ.append(this.LL);
        0H50.LJIIL(0, 02y4.LIZIZ(sbLIZ), jSONObject);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("livesdk_");
        sbLIZ2.append(this.LL);
        0H0z r1 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ2));
        r1.LJJIJIL(this.LLJJIJI);
        r1.LJJIJIL(linkedHashMap);
        r1.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SlotLogger@c9a.monitorLog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SlotLogger@c9a.monitorLog$1");
        }
        02xm.LIZIZ("SlotLogger@c9a.monitorLog$1");
    }
}
