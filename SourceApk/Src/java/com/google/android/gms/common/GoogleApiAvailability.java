package com.google.android.gms.common;

import X.00EI;
import X.00fM;
import X.01YM;
import X.02LM;
import X.04lC;
import X.053g;
import X.054F;
import X.059f;
import X.059v;
import X.0Bbj;
import X.0H1U;
import X.0H1y;
import X.0Hpy;
import X.0quv;
import X.13hy;
import X.143k;
import X.143l;
import X.143n;
import X.1PEE;
import X.1PP3;
import X.1PWA;
import X.1PrQ;
import X.C0PVZ;
import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentManager;
import com.google.android.gms.common.api.GoogleApiActivity;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class GoogleApiAvailability extends 053g {
    public String zac;
    public static final Object zaa = new Object();
    public static final GoogleApiAvailability zab = new GoogleApiAvailability();
    public static final int GOOGLE_PLAY_SERVICES_VERSION_CODE = 053g.GOOGLE_PLAY_SERVICES_VERSION_CODE;

    public static GoogleApiAvailability getInstance() {
        return zab;
    }

    public static final 0Bbj zai(0H1U r5, 0H1U... r6) {
        0H1y r3;
        04lC.LJIIJ(r5, "Requested API must not be null.");
        for (0H1U r0 : r6) {
            04lC.LJIIJ(r0, "Requested API must not be null.");
        }
        ArrayList arrayList = new ArrayList(r6.length + 1);
        arrayList.add(r5);
        arrayList.addAll(Arrays.asList(r6));
        synchronized (0H1y.LLJZ) {
            04lC.LJIIJ(0H1y.LLJZIJLIL, "Must guarantee manager is non-null before using getInstance");
            r3 = 0H1y.LLJZIJLIL;
        }
        r3.getClass();
        0Hpy r2 = new 0Hpy(arrayList);
        00fM.LJLIIIL(r3.LLJLILLLLZIIL, r3.LLJLILLLLZIIL.obtainMessage(2, r2));
        return r2.LIZJ.LIZ;
    }

    public 0Bbj<Void> checkApiAvailability(0H1U<?> r2, 0H1U<?>... r3) {
        return zai(r2, r3).LJIILLIIL();
    }

    public Dialog getErrorDialog(Activity activity, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        return zaa(activity, i, new 13hy(activity, i2, getErrorResolutionIntent(activity, i, "d")), onCancelListener, null);
    }

    public Intent getErrorResolutionIntent(Context context, int i, String str) {
        return super.getErrorResolutionIntent(context, i, str);
    }

    public PendingIntent getErrorResolutionPendingIntent(Context context, int i, int i2) {
        return super.getErrorResolutionPendingIntent(context, i, i2);
    }

    public PendingIntent getErrorResolutionPendingIntent(Context context, ConnectionResult connectionResult) {
        return connectionResult.LJLZ() ? connectionResult.zzc : getErrorResolutionPendingIntent(context, connectionResult.zzb, 0);
    }

    public final String getErrorString(int i) {
        return super.getErrorString(i);
    }

    public int isGooglePlayServicesAvailable(Context context) {
        return super.isGooglePlayServicesAvailable(context);
    }

    public int isGooglePlayServicesAvailable(Context context, int i) {
        return super.isGooglePlayServicesAvailable(context, i);
    }

    public final boolean isUserResolvableError(int i) {
        return super.isUserResolvableError(i);
    }

    public boolean showErrorDialogFragment(Activity activity, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        Dialog errorDialog = getErrorDialog(activity, i, i2, onCancelListener);
        if (errorDialog == null) {
            return false;
        }
        zad(activity, errorDialog, "GooglePlayServicesErrorDialog", onCancelListener);
        return true;
    }

    public void showErrorNotification(Context context, int i) throws Resources.NotFoundException {
        zae(context, i, null, getErrorResolutionPendingIntent(context, i, 0, "n"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog zaa(Context context, int i, 143k r7, DialogInterface.OnCancelListener onCancelListener, DialogInterface.OnClickListener onClickListener) {
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(context.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(context, 5) : new AlertDialog.Builder(context);
        builder.setMessage(1PWA.LIZJ(i, context));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        String strLIZIZ = 1PWA.LIZIZ(i, context);
        if (strLIZIZ != null) {
            if (r7 == null) {
                r7 = onClickListener;
            }
            builder.setPositiveButton((CharSequence) strLIZIZ, (DialogInterface.OnClickListener) r7);
        }
        String strLIZLLL = 1PWA.LIZLLL(i, context);
        if (strLIZLLL != null) {
            builder.setTitle(strLIZLLL);
        }
        00fM.k4("Creating dialog for Google Play services availability issue. ConnectionResult=%s", new Object[]{Integer.valueOf(i)});
        new IllegalArgumentException();
        return builder.create();
    }

    public final Dialog zab(Activity activity, DialogInterface.OnCancelListener onCancelListener) {
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleLarge);
        progressBar.setIndeterminate(true);
        00fM.LLIIIZ(progressBar, 0);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
        builder.setView(progressBar);
        builder.setMessage(1PWA.LIZJ(18, activity));
        builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
        AlertDialog alertDialogCreate = builder.create();
        zad(activity, alertDialogCreate, "GooglePlayServicesUpdatingDialog", onCancelListener);
        return alertDialogCreate;
    }

    public final 0quv zac(Context context, C0PVZ c0pvz) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        0quv r2 = new 0quv(c0pvz);
        if (Build.VERSION.SDK_INT >= 33) {
            00fM.LJIJI(context, r2, intentFilter, 2);
        } else {
            00fM.LJIJ(context, r2, intentFilter);
        }
        r2.LIZ = context;
        if (isUninstalledAppPossiblyUpdating(context, "com.google.android.gms")) {
            return r2;
        }
        c0pvz.LIZ();
        synchronized (r2) {
            Context context2 = r2.LIZ;
            if (context2 != null) {
                00fM.LJJ(context2, r2);
            }
            r2.LIZ = null;
        }
        return null;
    }

    public final void zad(Activity activity, Dialog dialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof 02LM) {
                FragmentManager supportFragmentManager = ((02LM) activity).getSupportFragmentManager();
                SupportErrorDialogFragment supportErrorDialogFragment = new SupportErrorDialogFragment();
                04lC.LJIIJ(dialog, "Cannot display null dialog");
                dialog.setOnCancelListener(null);
                dialog.setOnDismissListener(null);
                supportErrorDialogFragment.LL = dialog;
                if (onCancelListener != null) {
                    supportErrorDialogFragment.LLJJIJI = onCancelListener;
                }
                supportErrorDialogFragment.show(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        android.app.FragmentManager fragmentManager = activity.getFragmentManager();
        1PrQ r0 = new 1PrQ();
        04lC.LJIIJ(dialog, "Cannot display null dialog");
        dialog.setOnCancelListener(null);
        dialog.setOnDismissListener(null);
        r0.LL = dialog;
        if (onCancelListener != null) {
            r0.LLJJIJI = onCancelListener;
        }
        r0.show(fragmentManager, str);
    }

    public final void zae(Context context, int i, String str, PendingIntent pendingIntent) throws Resources.NotFoundException {
        int i2;
        String str2;
        00fM.k4("GMS core API Availability. ConnectionResult=%s, tag=%s", new Object[]{Integer.valueOf(i), null});
        new IllegalArgumentException();
        if (i == 18) {
            zaf(context);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strLJFF = i == 6 ? 1PWA.LJFF(context, "common_google_play_services_resolution_required_title") : 1PWA.LIZLLL(i, context);
        if (strLJFF == null) {
            strLJFF = context.getResources().getString(2131830306);
        }
        String strLJ = (i == 6 || i == 19) ? 1PWA.LJ(context, "common_google_play_services_resolution_required_text", 1PWA.LIZ(context)) : 1PWA.LIZJ(i, context);
        Resources resources = context.getResources();
        Object objB2 = 00fM.B2(context, "notification");
        04lC.LJIIIZ(objB2);
        NotificationManager notificationManager = (NotificationManager) objB2;
        00EI r3 = new 00EI(context, (String) null);
        r3.LJIJI = true;
        r3.LJIIIIZZ(16, true);
        r3.LJI(strLJFF);
        01YM r1 = new 01YM();
        r1.LJ = 00EI.LIZLLL(strLJ);
        r3.LJIIJJI(r1);
        PackageManager packageManager = context.getPackageManager();
        if (059f.LIZ == null) {
            059f.LIZ = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (059f.LIZ.booleanValue()) {
            r3.LJJIIZI.icon = context.getApplicationInfo().icon;
            r3.LJIIJ = 2;
            if (059f.LIZ(context)) {
                r3.LIZ(2130970838, resources.getString(2131830344), pendingIntent);
            } else {
                r3.LJI = pendingIntent;
            }
        } else {
            r3.LJJIIZI.icon = R.drawable.stat_sys_warning;
            r3.LJJIIZI.tickerText = 00EI.LIZLLL(resources.getString(2131830306));
            r3.LJJIIZI.when = System.currentTimeMillis();
            r3.LJI = pendingIntent;
            r3.LJFF(strLJ);
        }
        if (059v.LIZ()) {
            04lC.LJIIL(059v.LIZ());
            synchronized (zaa) {
                str2 = this.zac;
            }
            if (str2 == null) {
                str2 = "com.google.android.gms.availability";
                NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
                String string = context.getResources().getString(2131830305);
                if (notificationChannel == null) {
                    notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
                } else if (!string.contentEquals(notificationChannel.getName())) {
                    notificationChannel.setName(string);
                    notificationManager.createNotificationChannel(notificationChannel);
                }
            }
            r3.LJJII = str2;
        }
        Notification notificationLIZJ = r3.LIZJ();
        if (i == 1 || i == 2 || i == 3) {
            054F.sCanceledAvailabilityNotification.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationLIZJ);
    }

    public final void zaf(Context context) {
        00fM.LJLI(1, 120000L, new zad(this, context));
    }

    public final boolean zag(Activity activity, 143n r10, int i, int i2, DialogInterface.OnCancelListener onCancelListener) {
        Dialog dialogZaa = zaa(activity, i, new 143l(getErrorResolutionIntent(activity, i, "d"), r10), onCancelListener, null);
        if (dialogZaa == null) {
            return false;
        }
        zad(activity, dialogZaa, "GooglePlayServicesErrorDialog", onCancelListener);
        return true;
    }

    public final boolean zah(Context context, ConnectionResult connectionResult, int i) throws Resources.NotFoundException {
        PendingIntent errorResolutionPendingIntent;
        if (1PEE.LIZ(context) || (errorResolutionPendingIntent = getErrorResolutionPendingIntent(context, connectionResult)) == null) {
            return false;
        }
        int i2 = connectionResult.zzb;
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", errorResolutionPendingIntent);
        intent.putExtra("failing_client_id", i);
        intent.putExtra("notify_manager", true);
        zae(context, i2, null, PendingIntent.getActivity(context, 0, intent, 1PP3.LIZ | 134217728));
        return true;
    }
}
