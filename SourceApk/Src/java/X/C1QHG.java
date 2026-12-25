package X;

import Y.ARunnableS68S0200000_39_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QHG extends C1QGX {
    public final /* synthetic */ C1QHF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QHG(C1QHF c1qhf, WeakReference weakReference) {
        super(weakReference);
        this.LLJJJIL = c1qhf;
    }

    @Override // X.C1QG2
    public final void LIZ(final int i, final String str) {
        Activity activityLIZ = 0nu0.LIZ(this.LLJJJIL.LLJJIJIL);
        if (activityLIZ == null) {
            return;
        }
        activityLIZ.runOnUiThread(new Runnable() { // from class: X.1QHE
            public final void LIZ() throws JSONException {
                C1QHF c1qhf = this.LLJJIJIIJIL.LLJJJIL;
                int i2 = i;
                String str2 = str;
                c1qhf.LL.LLJJIJI.LIZ();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("code", i2);
                    jSONObject.put("msg", str2);
                    jSONObject.put("data", new JSONArray());
                    c1qhf.LLJJIJI.LIZ(c1qhf.LLJJIJIIJIL, jSONObject);
                } catch (JSONException unused) {
                    c1qhf.LLJJIJI.LIZ(c1qhf.LLJJIJIIJIL, (JSONObject) null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("H5FileSelectionMethod@a3f9.<init>$1$onFailed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("H5FileSelectionMethod@a3f9.<init>$1$onFailed$1");
                }
                02xm.LIZIZ("H5FileSelectionMethod@a3f9.<init>$1$onFailed$1");
            }
        });
    }

    @Override // X.C1QG2
    public final void LIZIZ(JSONObject jSONObject) {
        Activity activityLIZ = 0nu0.LIZ(this.LLJJJIL.LLJJIJIL);
        if (activityLIZ != null) {
            activityLIZ.runOnUiThread(new ARunnableS68S0200000_39_I1(jSONObject, this, 24));
        }
    }

    @Override // X.C1QG2
    public final void LIZJ(JSONArray jSONArray) {
        Activity activityLIZ = 0nu0.LIZ(this.LLJJJIL.LLJJIJIL);
        if (activityLIZ != null) {
            activityLIZ.runOnUiThread(new ARunnableS68S0200000_39_I1(jSONArray, this, 24));
        }
    }
}
