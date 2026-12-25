package X;

import android.app.Activity;
import android.app.PendingIntent;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1POP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POP {
    public static 0N1D LIZ(final Status status) {
        return status.zzc != null ? new 0N1D(status) { // from class: X.1POO
            public PendingIntent getResolution() {
                return getStatus().zzc;
            }

            public void startResolutionForResult(Activity activity, int i) {
                03Ir.LLLLL(getStatus(), activity, i, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT09jG9sgBqt6WcVUcuE10pSFrBrvncXXuJEK+W2baRzmR1Dm7ZOL6XU2FmUFahErv9trUZGG+0sU5fQo0ZR945s7zsTVQM+A2vKc", new String[]{"016a9"}));
            }
        } : new 0N1D(status);
    }
}
