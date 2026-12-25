package X;

import com.stripe.android.pushProvisioning.PushProvisioningActivity;
import com.stripe.android.pushProvisioning.PushProvisioningEphemeralKeyProvider;
import java.lang.ref.WeakReference;

/* renamed from: X.1GaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC255491GaN implements Runnable {
    public final /* synthetic */ PushProvisioningEphemeralKeyProvider LL;
    public final /* synthetic */ String LLJJIJI = "2019-09-09";
    public final /* synthetic */ InterfaceC255471GaL LLJJIJIIJIL;
    public final /* synthetic */ C255511GaP LLJJIJIL;
    public final /* synthetic */ WeakReference LLJJJ;

    public RunnableC255491GaN(PushProvisioningEphemeralKeyProvider pushProvisioningEphemeralKeyProvider, C255501GaO c255501GaO, C255511GaP c255511GaP, WeakReference weakReference) {
        this.LL = pushProvisioningEphemeralKeyProvider;
        this.LLJJIJIIJIL = c255501GaO;
        this.LLJJIJIL = c255511GaP;
        this.LLJJJ = weakReference;
    }

    public final void LIZ() {
        try {
            this.LL.Tl(this.LLJJIJI, this.LLJJIJIIJIL);
        } catch (Throwable th) {
            this.LLJJIJIL.getClass();
            PushProvisioningActivity pushProvisioningActivity = (PushProvisioningActivity) this.LLJJJ.get();
            if (pushProvisioningActivity != null) {
                1PfJ r2 = 1PfJ.d;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Error retrieving the ephemeral key: ");
                sbLIZ.append(th.getMessage());
                pushProvisioningActivity.LLLLZLL(r2, C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PushProvisioningActivity$f@5a66.a$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PushProvisioningActivity$f@5a66.a$1");
        }
        C751802xm.LIZIZ("PushProvisioningActivity$f@5a66.a$1");
    }
}
