package com.google.android.gms.common;

import X.13hz;
import X.C054F;
import X.C2443053g;
import android.app.Activity;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GooglePlayServicesUtil extends C054F {
    public static final String GOOGLE_PLAY_SERVICES_PACKAGE = "com.google.android.gms";
    public static final int GOOGLE_PLAY_SERVICES_VERSION_CODE = C054F.GOOGLE_PLAY_SERVICES_VERSION_CODE;

    public static Dialog getErrorDialog(int i, Activity activity, int i2) {
        return getErrorDialog(i, activity, i2, null);
    }

    public static Dialog getErrorDialog(int i, Activity activity, int i2, DialogInterface.OnCancelListener onCancelListener) {
        if (true == C054F.isPlayServicesPossiblyUpdating(activity, i)) {
            i = 18;
        }
        return GoogleApiAvailability.getInstance().getErrorDialog(activity, i, i2, onCancelListener);
    }

    public static PendingIntent getErrorPendingIntent(int i, Context context, int i2) {
        return C2443053g.getInstance().getErrorResolutionPendingIntent(context, i, i2);
    }

    public static String getErrorString(int i) {
        return C054F.getErrorString(i);
    }

    public static Context getRemoteContext(Context context) {
        return C054F.getRemoteContext(context);
    }

    public static Resources getRemoteResource(Context context) {
        return C054F.getRemoteResource(context);
    }

    public static int isGooglePlayServicesAvailable(Context context) {
        return C054F.isGooglePlayServicesAvailable(context);
    }

    public static int isGooglePlayServicesAvailable(Context context, int i) {
        return C054F.isGooglePlayServicesAvailable(context, i);
    }

    public static boolean isUserRecoverableError(int i) {
        return C054F.isUserRecoverableError(i);
    }

    public static boolean showErrorDialogFragment(int i, Activity activity, int i2) {
        return showErrorDialogFragment(i, activity, i2, null);
    }

    public static boolean showErrorDialogFragment(int i, Activity activity, int i2, DialogInterface.OnCancelListener onCancelListener) {
        return showErrorDialogFragment(i, activity, null, i2, onCancelListener);
    }

    public static boolean showErrorDialogFragment(int i, Activity activity, Fragment fragment, int i2, DialogInterface.OnCancelListener onCancelListener) {
        int i3 = i;
        if (true == C054F.isPlayServicesPossiblyUpdating(activity, i3)) {
            i3 = 18;
        }
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        if (fragment == null) {
            return googleApiAvailability.showErrorDialogFragment(activity, i3, i2, onCancelListener);
        }
        Dialog dialogZaa = googleApiAvailability.zaa(activity, i3, new 13hz(fragment, GoogleApiAvailability.getInstance().getErrorResolutionIntent(activity, i3, "d"), i2), onCancelListener, (DialogInterface.OnClickListener) null);
        if (dialogZaa == null) {
            return false;
        }
        googleApiAvailability.zad(activity, dialogZaa, "GooglePlayServicesErrorDialog", onCancelListener);
        return true;
    }

    public static void showErrorNotification(int i, Context context) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        if (C054F.isPlayServicesPossiblyUpdating(context, i) || C054F.isPlayStorePossiblyUpdating(context, i)) {
            googleApiAvailability.zaf(context);
        } else {
            googleApiAvailability.showErrorNotification(context, i);
        }
    }
}
