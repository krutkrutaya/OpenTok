package X;

import com.stripe.android.pushProvisioning.PushProvisioningActivity;
import com.stripe.android.pushProvisioning.b;
import com.stripe.android.pushProvisioning.c;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255501GaO implements InterfaceC255471GaL {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ PushProvisioningActivity LIZJ;

    public C255501GaO(PushProvisioningActivity pushProvisioningActivity, String str, String str2) {
        this.LIZJ = pushProvisioningActivity;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(String str) {
        try {
            c cVarLIZ = b.LIZ(new JSONObject(str), new c.b());
            this.LIZJ.LLJJIJIL.getClass();
            PushProvisioningActivity.LLLLZLLIL(this.LIZJ, this.LIZ, this.LIZIZ, cVarLIZ);
        } catch (JSONException e) {
            PushProvisioningActivity pushProvisioningActivity = this.LIZJ;
            1PfJ r2 = 1PfJ.d;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Ephemeral key could not be parse - JSONException - ");
            sbLIZ.append(e);
            pushProvisioningActivity.LLLLZLL(r2, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str) {
        PushProvisioningActivity pushProvisioningActivity = this.LIZJ;
        1PfJ r2 = 1PfJ.d;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ephemeral key could not be retrieved - ");
        sbLIZ.append(0);
        sbLIZ.append(" - ");
        sbLIZ.append(str);
        pushProvisioningActivity.LLLLZLL(r2, C753602y4.LIZIZ(sbLIZ));
    }
}
