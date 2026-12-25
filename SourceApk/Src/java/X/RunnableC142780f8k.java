package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0f8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC142780f8k implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC142780f8k(String str, String str2, String str3, String str4, String str5, Throwable th) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        jSONObject.put("reason", str);
        jSONObject.put("save_null_stage", str2);
        jSONObject.put("from_top", str3);
        jSONObject.put("from_bottom", str4);
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jSONObject);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL);
        05ed.LIZ.LJFF("TabRecreateRestoreDiagnostics", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TabRecreateRestoreNoSnapshotException:");
        sbLIZ2.append(this.LLJJIJI);
        03yQ.LJFF(new Exception(02y4.LIZIZ(sbLIZ2), this.LLJJIJIIJIL), 00fM.I3(jSONObject));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabRecreateRestoreDiagnostics@7f6b.reportNoSnapshot$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabRecreateRestoreDiagnostics@7f6b.reportNoSnapshot$1");
        }
        02xm.LIZIZ("TabRecreateRestoreDiagnostics@7f6b.reportNoSnapshot$1");
    }
}
