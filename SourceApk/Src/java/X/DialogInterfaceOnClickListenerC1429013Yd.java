package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnClickListenerC1429013Yd implements DialogInterface.OnClickListener {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ C15ME LLJJIJI;
    public final /* synthetic */ 1Stx LLJJIJIIJIL;

    public DialogInterfaceOnClickListenerC1429013Yd(Activity activity, C15ME c15me, 1Stx r3) {
        this.LL = activity;
        this.LLJJIJI = c15me;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("package:");
            sbLIZ.append(this.LL.getPackageName());
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.addFlags(268435456);
            if (this.LLJJIJI == C15ME.UPLOAD_PHOTO) {
                this.LLJJIJIIJIL.getClass();
                i2 = 20001;
            } else {
                this.LLJJIJIIJIL.getClass();
                i2 = 20002;
            }
            Activity activity = this.LL;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            C052003Ir.LJIILJJIL(i2, activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi/kqzfRNb7yBVAhTCBZfroCS5OK2z1z8qvYFmZgikQDQ7WZYsMg1Dw0ZS/mo5rZH66vfr0lwm3j0W7NYwukDW9inkGnbbxm+PMG5UM5JKoQK/1+ww0W/V4Xs1pMZ2feFfP+pGSmZWcfGe8sRrOrkzAgtysNp0gUcbYx0F9lzgURDupuS78C9Zp6pVobAzOZvicB2MgaVZDaGPeRr0AE6+OkzpWPLDAQyWwaeKvz8bkDBitmMZ57114CeGsJLRY/79IZuDTsK8uAzD3UM1v07ZdxnPwf66y8MJwW/4HSc1CoI4BR/Xpj0lgKOWRwHhEg9dPSMOtJ0", null));
        } catch (Exception unused) {
            C1561813ud.LIZJ(this.LL);
        }
    }
}
