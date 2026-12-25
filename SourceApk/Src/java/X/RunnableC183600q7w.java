package X;

import com.bytedance.services.apm.api.IApmAgent;
import java.io.File;
import org.json.JSONObject;

/* renamed from: X.0q7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC183600q7w implements Runnable {
    public static void LIZ() {
        try {
            File[] fileArrListFiles = 03hQ.LJFF().listFiles();
            JSONObject jSONObject = new JSONObject();
            if (fileArrListFiles != null && fileArrListFiles.length > 0) {
                for (File file : fileArrListFiles) {
                    jSONObject.put(file.getName(), 045M.LIZ(file));
                }
            }
            IApmAgent iApmAgent = (IApmAgent) 040W.LIZ(IApmAgent.class);
            if (iApmAgent != null) {
                iApmAgent.monitorEvent("npth_disk_event", jSONObject, (JSONObject) null, (JSONObject) null);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NpthDiskMonitor@1bb2.setConfig$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NpthDiskMonitor@1bb2.setConfig$1");
        }
        02xm.LIZIZ("NpthDiskMonitor@1bb2.setConfig$1");
    }
}
