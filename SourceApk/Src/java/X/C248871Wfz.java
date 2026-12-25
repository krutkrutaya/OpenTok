package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.live.kyc.KYCCameraActivity;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.1Wfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248871Wfz implements 0JJ6 {
    public static final C248871Wfz LIZ = new C248871Wfz();
    public static final 03qP<1QaS> LIZIZ = new 03qP<>();

    public final void LIZ(Context context, int i, int i2, String str, 1QaQ r9) {
        LIZIZ.LIZJ(r9);
        Intent intent = new Intent(context, (Class<?>) KYCCameraActivity.class);
        intent.putExtra("key_kyc_photo_type", i);
        intent.putExtra("key_kyc_photo_side", i2);
        intent.putExtra("key_kyc_track_events", str);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6EWBIGk/nJ4EjpS7bZEE6yE/Ct/A69WcJUGslKimKNnl7Hs9UW3nSm+2SU5/HPcgwnldXrOpTVdfIljBcwCRXnt5NcVRRPQBremJvSz7gA3V4PA7oySvY7kpuL5Qe1+1bs04MAhABEk5bBYhBlAW7ZfnMnaJ0/8XBGmGwdJ+0zCRrUAhjzz00uGBUhqYKgpiaitTbKaU4qEx27WSUWBYrHmXaznDw0QX0cruy0pzokL1Btqq/Bb0GJLET27toJp6m/2J45VCGTtw8SRuQUf32Bt0/E=", (String[]) null));
    }
}
