package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;

/* renamed from: X.1PON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PON extends C1PM2 {
    public final WeakReference LL;
    public final int LLJJIJI;

    public C1PON(Activity activity, int i) {
        this.LL = new WeakReference(activity);
        this.LLJJIJI = i;
    }

    @Override // X.C1PM2, X.C1PM1
    public final void M(Status status) throws PendingIntent.CanceledException {
        Activity activity = (Activity) this.LL.get();
        if (activity == null) {
            return;
        }
        if (status.zzc != null) {
            try {
                03Ir.LLLLL(status, activity, this.LLJJIJI, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGq+C64GkpYoe003E/a15esYAgjD9X+0bPaxDPMO0YWA1l3x8k//D56ekJ6jpUkSBQjIQk8UWGrj8/JflDV9Rl5tfKefZp8Pp5Gi/KufbU2JGlHKA==", new String[]{"016a9"}));
                return;
            } catch (IntentSender.SendIntentException unused) {
            }
        }
        PendingIntent pendingIntentCreatePendingResult = activity.createPendingResult(this.LLJJIJI, new Intent(), 1073741824);
        if (pendingIntentCreatePendingResult == null) {
            return;
        }
        try {
            pendingIntentCreatePendingResult.send(status.LJLZ() ? -1 : status.zza);
        } catch (PendingIntent.CanceledException unused2) {
        }
    }
}
