package com.google.android.gms.auth.api.signin;

import X.0H1V;
import X.0H1h;
import X.0H1m;
import X.0H1r;
import X.C1PNE;
import android.app.Activity;
import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.dynamite.DynamiteModule;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleSignInClient extends 0H1V<GoogleSignInOptions> {
    public static int LJIIJ = 1;

    public GoogleSignInClient(Activity activity, GoogleSignInOptions googleSignInOptions) {
        super(activity, C1PNE.LIZ, googleSignInOptions, new 0H1r());
    }

    public GoogleSignInClient(Context context, GoogleSignInOptions googleSignInOptions) {
        0H1h<GoogleSignInOptions> r2 = C1PNE.LIZ;
        0H1m r1 = new 0H1m();
        r1.LIZ = new 0H1r();
        super(context, r2, googleSignInOptions, r1.LIZ());
    }

    public final synchronized int LJIIIIZZ() {
        int i;
        i = LJIIJ;
        if (i == 1) {
            Context context = ((0H1V) this).LIZ;
            GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
            int iIsGooglePlayServicesAvailable = googleApiAvailability.isGooglePlayServicesAvailable(context, 12451000);
            if (iIsGooglePlayServicesAvailable == 0) {
                i = 4;
                LJIIJ = 4;
            } else if (googleApiAvailability.getErrorResolutionIntent(context, iIsGooglePlayServicesAvailable, null) != null || DynamiteModule.LIZ(context, "com.google.android.gms.auth.api.fallback") == 0) {
                i = 2;
                LJIIJ = 2;
            } else {
                i = 3;
                LJIIJ = 3;
            }
        }
        return i;
    }
}
