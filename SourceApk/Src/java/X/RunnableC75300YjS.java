package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75300YjS implements Runnable {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ String[] LLJJIJI;

    public RunnableC75300YjS(03KK r1, String[] strArr) {
        this.LL = r1;
        this.LLJJIJI = strArr;
    }

    public final void LIZ() throws JSONException {
        this.LL.element++;
        Map mapLIZ = C0ZBM.LIZ(this.LLJJIJI);
        if (mapLIZ == null || mapLIZ.isEmpty()) {
            return;
        }
        03KK r6 = this.LL;
        for (Map.Entry entry : mapLIZ.entrySet()) {
            Object key = entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", key);
            jSONObject.put("count", jLongValue);
            jSONObject.put("index", r6.element);
            0rCx.LJ(jSONObject);
            047M.LJIJI("memory_dumpsys_debug", jSONObject);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MemoryDumpsysDebug@b178.start$action$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemoryDumpsysDebug@b178.start$action$1");
        }
        02xm.LIZIZ("MemoryDumpsysDebug@b178.start$action$1");
    }
}
