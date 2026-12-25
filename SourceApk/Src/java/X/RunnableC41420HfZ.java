package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC41420HfZ implements Runnable {
    public final /* synthetic */ C39250Hc4 LL;

    public RunnableC41420HfZ(C39250Hc4 c39250Hc4) {
        this.LL = c39250Hc4;
    }

    public final void LIZ() throws JSONException {
        try {
            long length = this.LL.LIZ.getDatabasePath("bd_sync_sdk_v4.db").length();
            long length2 = ((InterfaceC40340Hdp) 03fh.LIZ(InterfaceC40340Hdp.class)).LJJJJLI().length();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("db_size", length / 1024.0d);
            jSONObject.put("file_size", length2 / 1024.0d);
            jSONObject.put("size", (length + length2) / 1024.0d);
            C40980Her.LIZ("sync_sdk_storage_size", null, jSONObject, null);
        } catch (Exception e) {
            C40980Her.LIZLLL(null, e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SyncSDKImplV4@dd70.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncSDKImplV4@dd70.start$1");
        }
        02xm.LIZIZ("SyncSDKImplV4@dd70.start$1");
    }
}
