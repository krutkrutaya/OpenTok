package com.fcm;

import X.02y4;
import X.03c1;
import X.03fC;
import X.03fE;
import X.0EXr;
import X.1Pae;
import X.1Pag;
import X.1Pah;
import X.1Pai;
import X.1PfR;
import X.1Pfe;
import X.C35460HQj;
import X.C36510HUk;
import X.C42990Hi6;
import X.InterfaceC35550HQs;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.firebase.messaging.FirebaseMessaging;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FcmPushAdapter implements InterfaceC35550HQs {
    public static int FCM_PUSH = -1;

    public static int getFcmPush() {
        if (FCM_PUSH == -1) {
            FCM_PUSH = C42990Hi6.LJIIIIZZ(03c1.LIZ).LIZIZ(GetNameOptExp.enable >= 0 ? "com.fcm.FcmPushAdapter" : FcmPushAdapter.class.getName());
        }
        return FCM_PUSH;
    }

    @Override // X.InterfaceC35550HQs
    public boolean checkThirdPushConfig(String str, Context context) throws Resources.NotFoundException {
        boolean z;
        String string = context.getResources().getString(R.string.google_api_key);
        String string2 = context.getResources().getString(R.string.google_app_id);
        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
            z = false;
            03fC.LJIIJ.LIZ.getClass();
        } else {
            z = true;
        }
        1Pai r3 = new 1Pai("com.fcm.service.SSGcmListenerService");
        r3.LIZ.LIZJ = context.getPackageName();
        r3.LIZ(new 1Pah(Collections.singletonList("com.google.firebase.MESSAGING_EVENT"), (List) null));
        1Pai r1 = new 1Pai("com.fcm.service.FcmRegistrationJobIntentService");
        String packageName = context.getPackageName();
        1Pag r12 = r1.LIZ;
        r12.LIZJ = packageName;
        r12.LIZLLL = "android.permission.BIND_JOB_SERVICE";
        return z & 1Pae.LIZIZ(context, "Fcm Push error", Arrays.asList(r3.LIZ, r12));
    }

    @Override // X.InterfaceC35550HQs
    public boolean isPushAvailable(Context context, int i) {
        return true;
    }

    @Override // X.InterfaceC35550HQs
    public void registerPush(Context context, int i) {
        String str;
        FirebaseMessaging firebaseMessaging;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcmPushAdapter.registerPush(");
        sbLIZ.append(i);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (context == null) {
            str = "context is null";
        } else {
            if (i == getFcmPush()) {
                03fC r1 = 03fC.LJIIJ;
                r1.LIZJ("registerPush_fcm_androidx");
                r1.LIZ("registerPush_fcm_androidx");
                03fE r2 = r1.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerPush:");
                sbLIZ2.append(i);
                02y4.LIZIZ(sbLIZ2);
                r2.getClass();
                try {
                    boolean zLIZIZ = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("need_force_refresh_fcm", false);
                    long jLIZLLL = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZLLL("last_fcm_token_refresh_time", -1L);
                    int iLIZJ = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZJ("force_refresh_fcm_frequency", 0);
                    boolean z = true;
                    if (jLIZLLL > 0 && iLIZJ > 0) {
                        z = System.currentTimeMillis() - jLIZLLL > (((((long) iLIZJ) * 24) * 60) * 60) * 1000;
                    }
                    if (!zLIZIZ || !z) {
                        C36510HUk.LIZ(context);
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("status", "client_reset");
                        03fC.LJIILLIIL().LIZ("reset_token_result", jSONObject);
                    } catch (Throwable unused) {
                    }
                    synchronized (FirebaseMessaging.class) {
                        firebaseMessaging = FirebaseMessaging.getInstance(C35460HQj.LIZIZ());
                    }
                    firebaseMessaging.LIZIZ().LIZIZ(new 1PfR(context));
                    0EXr r4 = PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZ();
                    r4.LIZIZ.put("last_fcm_token_refresh_time", Long.valueOf(System.currentTimeMillis()));
                    r4.LIZ();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
            str = i != getFcmPush() ? "register sender error" : null;
        }
        03fC.LJIIJJI().LJIIIIZZ(i, 101, "0", str);
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestNotificationPermission(int i) {
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public boolean requestSystemNotificationPermission(String str, int i, 1Pfe r5) {
        if (r5 != null) {
            try {
                r5.LIZ("fcm-androidx is not supported", false);
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC35550HQs
    public void setAlias(Context context, String str, int i) {
    }

    @Override // X.InterfaceC35550HQs
    public void trackPush(Context context, int i, Object obj) {
    }

    @Override // X.InterfaceC35550HQs
    public void unregisterPush(Context context, int i) {
        if (context == null || i != getFcmPush()) {
            return;
        }
        03fC.LJIIJ.LIZ.getClass();
    }
}
