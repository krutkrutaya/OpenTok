package X;

import com.bytedance.tt.reliability.queuemonitor.QueueMonitorRegistry;
import com.bytedance.tt.reliability.queuemonitor.model.QueueSnapshot;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58190KGw implements InterfaceC58180KGv {
    public static JSONObject LIZIZ(String str, C0ykW c0ykW) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("group", str);
        jSONObject.put("count", c0ykW.LIZ);
        jSONObject.put("total_len", c0ykW.LIZIZ);
        if (c0ykW.LIZ > 1) {
            jSONObject.put("max_len", c0ykW.LIZJ);
        }
        return jSONObject;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZJ() throws 09uT {
        List listSnapshotAll = QueueMonitorRegistry.INSTANCE.snapshotAll();
        if (listSnapshotAll.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = listSnapshotAll.iterator();
        long j = 0;
        long jMax = 0;
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put("main_pipeline_len", Long.valueOf(jMax));
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((C0ykW) entry.getValue()).LIZIZ > 0) {
                        linkedHashMap4.put(entry.getKey(), entry.getValue());
                    }
                }
                List listLLD = 03SI.LLD(new Comparator() { // from class: X.0ykU
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return 04q1.LIZIZ(Long.valueOf(((C0ykW) ((Map.Entry) t2).getValue()).LIZJ), Long.valueOf(((C0ykW) ((Map.Entry) t).getValue()).LIZJ));
                    }
                }, linkedHashMap4.entrySet());
                if (!listLLD.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    for (Map.Entry entry2 : 03SI.LLI(listLLD, 15)) {
                        jSONArray.put(LIZIZ((String) entry2.getKey(), (C0ykW) entry2.getValue()));
                    }
                    linkedHashMap3.put("handler_groups", jSONArray);
                }
                Iterator it2 = linkedHashMap.values().iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    i2 += ((C0ykW) it2.next()).LIZ;
                }
                linkedHashMap3.put("handler_total_count", Integer.valueOf(i2));
                Iterator it3 = linkedHashMap.values().iterator();
                long j2 = 0;
                while (it3.hasNext()) {
                    j2 += ((C0ykW) it3.next()).LIZIZ;
                }
                linkedHashMap3.put("handler_total_pipeline", Long.valueOf(j2));
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    if (((C0ykW) entry3.getValue()).LIZIZ > 0) {
                        linkedHashMap5.put(entry3.getKey(), entry3.getValue());
                    }
                }
                List listLLD2 = 03SI.LLD(new Comparator() { // from class: X.0ykV
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return 04q1.LIZIZ(Long.valueOf(((C0ykW) ((Map.Entry) t2).getValue()).LIZJ), Long.valueOf(((C0ykW) ((Map.Entry) t).getValue()).LIZJ));
                    }
                }, linkedHashMap5.entrySet());
                if (!listLLD2.isEmpty()) {
                    JSONArray jSONArray2 = new JSONArray();
                    for (Map.Entry entry4 : 03SI.LLI(listLLD2, 15)) {
                        jSONArray2.put(LIZIZ((String) entry4.getKey(), (C0ykW) entry4.getValue()));
                    }
                    linkedHashMap3.put("pool_groups", jSONArray2);
                }
                Iterator it4 = linkedHashMap2.values().iterator();
                while (it4.hasNext()) {
                    i += ((C0ykW) it4.next()).LIZ;
                }
                linkedHashMap3.put("pool_total_count", Integer.valueOf(i));
                Iterator it5 = linkedHashMap2.values().iterator();
                while (it5.hasNext()) {
                    j += ((C0ykW) it5.next()).LIZIZ;
                }
                linkedHashMap3.put("pool_total_pipeline", Long.valueOf(j));
                return linkedHashMap3;
            }
            QueueSnapshot queueSnapshot = (QueueSnapshot) it.next();
            int i3 = 0NcW.LIZ[queueSnapshot.queueType.ordinal()];
            if (i3 == 1) {
                String str = queueSnapshot.groupType;
                Object c0ykW = linkedHashMap.get(str);
                if (c0ykW == null) {
                    c0ykW = new C0ykW();
                    linkedHashMap.put(str, c0ykW);
                }
                C0ykW c0ykW2 = (C0ykW) c0ykW;
                long j3 = queueSnapshot.pipelineLength;
                c0ykW2.LIZ++;
                c0ykW2.LIZIZ += j3;
                if (j3 > c0ykW2.LIZJ) {
                    c0ykW2.LIZJ = j3;
                }
                if (w.LJJIIZ(queueSnapshot.groupType, "ui_thread_handler", false)) {
                    jMax = Math.max(jMax, queueSnapshot.pipelineLength);
                }
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                String str2 = queueSnapshot.groupType;
                Object c0ykW3 = linkedHashMap2.get(str2);
                if (c0ykW3 == null) {
                    c0ykW3 = new C0ykW();
                    linkedHashMap2.put(str2, c0ykW3);
                }
                C0ykW c0ykW4 = (C0ykW) c0ykW3;
                long j4 = queueSnapshot.pipelineLength;
                c0ykW4.LIZ++;
                c0ykW4.LIZIZ += j4;
                if (j4 > c0ykW4.LIZJ) {
                    c0ykW4.LIZJ = j4;
                }
            }
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        if (!QueueMonitorRegistry.INSTANCE.enableMonitor()) {
            return 02y9.LJII();
        }
        try {
            return LIZJ();
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "message_queue";
    }
}
