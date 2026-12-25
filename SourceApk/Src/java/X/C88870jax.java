package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity;

/* renamed from: X.0jax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88870jax {
    public static void LIZ(Activity activity, String str, InterfaceC88880jay interfaceC88880jay) {
        PaymentTransitionActivity.LLJJJ = interfaceC88880jay;
        Intent intent = new Intent(activity, (Class<?>) PaymentTransitionActivity.class);
        intent.putExtra("url", str);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKudyooBYdQ6sKhQ0hk4MAS6dTKEgVwXoGKsO14CH3MC1MDMK/zQCdaqNPYNRRuLG13+virDHK6R8mSyXc3MXzxY5/wtPLnp5g5qVuB5YPcHtBriAcWk0bGn0zNLbopia9gmcnbwY5/ykDHAaExqwIIU9iPfXRzhtWAg+1yE/Yb2O6GoJEXBcaanpJezqSHpUK4Ni9K7iQTE7Zwo33NxiEjzWjhdvsvgVJdOYqFZEtt2FQwQab8qqxSYtaLBFNAuNZN6MX3KZt4diMtgDEGbgKp3TD2USLRbOboaKVFmKyJmYQ3HR08EMYUjq3z7zrnwHrf8ZSi5yOudtA==", (String[]) null));
        00fM.Re(0, activity, 0);
    }
}
