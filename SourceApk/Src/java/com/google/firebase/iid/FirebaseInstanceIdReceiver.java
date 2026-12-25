package com.google.firebase.iid;

import X.03E4;
import X.03E6;
import X.03gy;
import X.0Aba;
import X.0HBR;
import X.1PBp;
import X.1Pf1;
import X.1Pf6;
import X.1Pf7;
import X.1Pf9;
import X.1PfA;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FirebaseInstanceIdReceiver extends CloudMessagingReceiver {
    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    public final int onMessageReceive(Context context, CloudMessage cloudMessage) {
        03E6 r1 = 03E4.LIZ;
        if (r1.LIZLLL("FirebaseInstanceIdReceiver#onMessageReceive")) {
            r1.LJIIIIZZ(0Aba.FirebaseReceive);
        }
        int iIntValue = 500;
        if (1Pf6.LIZ()) {
            03gy r5 = 03gy.LIZIZ;
            r5.LJIIIIZZ("from_cloud_to_firebase", "", false);
            1PfA r0 = 1PfA.LIZ;
            1PfA.LJI("FirebaseInstanceIdReceiver.onMessageReceive() lancet hook", 1Pf9.FIREBASE, 1Pf7.INFO);
            r5.LJIIJ("FirebaseInstanceIdReceiver_onMessageReceive", true);
            try {
                iIntValue = ((Integer) 0HBR.LIZ(new 1Pf1(context).LIZLLL(cloudMessage.zza))).intValue();
            } catch (InterruptedException | ExecutionException unused) {
            }
            r5.LJIIIIZZ("FirebaseInstanceIdReceiver_onMessageReceive", "", false);
            r5.LJIIJ("from_firebase_to_fcm", false);
        } else {
            try {
                iIntValue = ((Integer) 0HBR.LIZ(new 1Pf1(context).LIZLLL(cloudMessage.zza))).intValue();
                return iIntValue;
            } catch (InterruptedException | ExecutionException unused2) {
            }
        }
        return iIntValue;
    }

    @Override // com.google.android.gms.cloudmessaging.CloudMessagingReceiver
    public final void onNotificationDismissed(Context context, Bundle bundle) {
        Bundle extras;
        Intent intentPutExtras = new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(bundle);
        if (1PBp.LIZIZ(intentPutExtras)) {
            try {
                extras = intentPutExtras.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            1PBp.LIZ(extras, "_nd");
        }
    }
}
