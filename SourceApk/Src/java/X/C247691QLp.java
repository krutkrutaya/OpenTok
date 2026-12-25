package X;

import Y.ADListenerS431S0100000_39_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.1QLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247691QLp {
    public static final boolean LIZ(final Activity activity) {
        Dialog errorDialog;
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        if (activity == null) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(00fM.c4(googleApiAvailability, activity));
        if (numValueOf != null && numValueOf.intValue() == 0) {
            return true;
        }
        if (activity == null || numValueOf == null || (errorDialog = googleApiAvailability.getErrorDialog(activity, numValueOf.intValue(), 9000, new DialogInterface.OnCancelListener() { // from class: X.1QLo
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                activity.finish();
            }
        })) == null) {
            return false;
        }
        errorDialog.setOnDismissListener(new ADListenerS431S0100000_39_I1(activity, 1));
        C211080cxo.LIZJ(errorDialog);
        03Ki.LJI(new IllegalStateException(numValueOf != null ? googleApiAvailability.getErrorString(numValueOf.intValue()) : null));
        return false;
    }
}
