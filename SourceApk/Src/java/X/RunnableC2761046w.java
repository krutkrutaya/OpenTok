package X;

import android.os.Process;
import b14.b;
import b14.o;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.monitor.f;
import java.util.HashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONObject;
import wz3.h;

/* renamed from: X.046w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RunnableC2761046w implements Runnable {
    public static final RunnableC2761046w LLJJIJI = new RunnableC2761046w();
    public volatile boolean LL;

    public final void LIZ() {
        try {
            JSONArray jSONArray = new JSONArray();
            int iMyPid = Process.myPid();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i = 0;
            boolean z = false;
            String strLIZLLL = "0";
            for (f fVar : C2757046s.LIZLLL.keySet()) {
                ConcurrentLinkedQueue<0480> concurrentLinkedQueue = C2757046s.LIZLLL.get(fVar);
                if (concurrentLinkedQueue != null) {
                    JSONArray jSONArray2 = new JSONArray();
                    while (true) {
                        if (concurrentLinkedQueue.isEmpty()) {
                            break;
                        }
                        jSONArray2.put(concurrentLinkedQueue.poll().LIZ());
                        C2757046s.LJI.decrementAndGet();
                        i++;
                        if (i > 100) {
                            z = true;
                            break;
                        }
                    }
                    if (jSONArray2.length() != 0) {
                        JSONObject jSONObject = new JSONObject();
                        strLIZLLL = fVar.LIZLLL("0");
                        jSONObject.put("data", jSONArray2);
                        JSONObject jSONObject2 = Header.LIZIZ(fVar, jCurrentTimeMillis, CrashType.ENSURE, iMyPid).LIZ;
                        jSONObject2.put("from", "npth");
                        jSONObject.put("header", jSONObject2);
                        jSONArray.put(jSONObject);
                        if (z) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            if (jSONArray.length() != 0) {
                String str = h.LJIIJJI.LJI;
                HashMap map = new HashMap();
                map.put("device_id", strLIZLLL);
                map.put("os", "Android");
                map.put("sdk_version", C237403wd.LIZ);
                map.put("from", "npth");
                String strLIZJ = o.LIZJ(str, map);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("list", jSONArray);
                b.LJI(strLIZJ, jSONObject3);
            }
        } catch (Throwable unused) {
        }
        if (C2757046s.LJI.get() <= 0 && C2757046s.LJII.get() <= 0) {
            C2757046s.LJIIIIZZ = false;
        } else {
            HandlerThreadC149903iW.LIZLLL(30000L, this);
            C2757046s.LJIIIIZZ = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventDeliverer$UploadManager@d104.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventDeliverer$UploadManager@d104.run");
        }
        02xm.LIZIZ("EventDeliverer$UploadManager@d104.run");
    }
}
