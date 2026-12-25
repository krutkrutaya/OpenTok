package com.heytap.msp.push.service;

import X.02xm;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.08pR;
import X.C069904Ye;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DataMessageReceivingService extends Service {
    public static final String a = "DataMessageReceivingService";
    public static final AtomicInteger c = new AtomicInteger(0);
    public final Object d = new Object();

    public static Bundle INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private Intent a(Intent intent) {
        try {
            Intent intent2 = new Intent("com.heytap.msp.push.action.RECEIVE_ENHANCED_DATA_MESSAGE");
            intent2.setPackage(getPackageName());
            ResolveInfo resolveInfoResolveService = getPackageManager().resolveService(intent2, 0);
            if (resolveInfoResolveService == null || !getPackageName().equals(resolveInfoResolveService.serviceInfo.packageName)) {
                e.e(a, "No service found to handle action: com.heytap.msp.push.action.RECEIVE_ENHANCED_DATA_MESSAGE");
                return null;
            }
            ServiceInfo serviceInfo = resolveInfoResolveService.serviceInfo;
            intent2.setComponent(new ComponentName(serviceInfo.packageName, serviceInfo.name));
            if (INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent) != null) {
                intent2.putExtras(INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
            }
            return intent2;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error creating processing intent: ");
            sbLIZ.append(e.getMessage());
            e.e(a, 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Intent intent, int i) {
        Intent intentA;
        synchronized (this.d) {
            try {
                e.b(a, "Forwarding message #" + i + " to processing layer");
                intentA = a(intent);
            } catch (Exception e) {
                e.e(a, "Error forwarding message #" + i + ": " + e.getMessage());
            }
            if (intentA == null) {
                e.e(a, "Failed to create processing intent for message #" + i);
                return;
            }
            ComponentName componentNameLLLLLZIL = 03Ir.LLLLLZIL(this, intentA, new 03Iq("dzBzEgo/Rt7dRRksVgLKdoxZI9qK3yttejVvjYB3Lu069yR6iL/0QW341U31y19IXf6/n0sVNS+L4Kh4DdFb0nJojgkVTsxGwtJoub+8lpXsB6bOmNA=", new String[]{"01cd0"}));
            if (componentNameLLLLLZIL != null) {
                e.b(a, "Successfully started processing service for message #" + i + ", component: " + 03Ir.LJJIFFI(componentNameLLLLLZIL, new 03Iq("dzBzEgo/Rt7dRRksVgLKdoxZI9qK3yttejVvjYB3Lu069yR6iL/0QW341U31y19IXf6/n0sVNS+L4Kh4DdFb0nJojgkVTsxGwtJoub+8lpXsB6bOmNA=", new String[]{"01cd0"})));
            } else {
                e.d(a, "Failed to start processing service for message #" + i);
            }
        }
    }

    private boolean b(Intent intent) {
        String str;
        if (intent == null) {
            str = "Intent is null";
        } else {
            if (!TextUtils.isEmpty(INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "messageID"))) {
                e.b(a, "Intent validation passed");
                return true;
            }
            str = "Message ID is empty in intent";
        }
        e.e(a, str);
        return false;
    }

    public static void com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(DataMessageReceivingService dataMessageReceivingService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        dataMessageReceivingService.com_heytap_msp_push_service_DataMessageReceivingService__attachBaseContext$___twin___(context);
    }

    public static void com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(DataMessageReceivingService dataMessageReceivingService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(dataMessageReceivingService, context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_heytap_msp_push_service_DataMessageReceivingService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_heytap_msp_push_service_DataMessageReceivingService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Object obj;
        final Intent intent2 = intent;
        03OO r6 = new 03OO();
        Object[] objArr = {intent2};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgo/Rt7dRRksVgLKdoxZI9qK3yttejVvjYB3Lu069yR6iL/0QW341U31y19IXf6/n0sVNS+FrcJdAtsciPJR8YdivNzqvaXaYbZ3A7OmrhiUk/78mjEfiUJEyzK8n8q8ceLemqFVIsLrqw==", new String[]{"01cd0"}));
        03Of r3 = r6.LIZIZ(11065, "com/heytap/msp/push/service/DataMessageReceivingService", "onBind", this, objArr, "android.os.IBinder", r13);
        if (r3.LIZ) {
            r6.LIZ(11065, "com/heytap/msp/push/service/DataMessageReceivingService", "onBind", (Object) null, objArr, this, r13, false);
            return (IBinder) r3.LIZIZ;
        }
        Object[] objArr2 = r3.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        if (intent2 == null) {
            e.e(a, "onBind: intent is null");
            r6.LIZ(11065, "com/heytap/msp/push/service/DataMessageReceivingService", "onBind", (Object) null, objArr, this, r13, true);
            return null;
        }
        final int iIncrementAndGet = c.incrementAndGet();
        e.b(a, "DataMessageReceivingService onBind called, message #" + iIncrementAndGet);
        try {
        } catch (Exception e) {
            e.e(a, "Error in onBind for message #" + iIncrementAndGet + ": " + e.getMessage());
        }
        if (b(intent2)) {
            i.a(new Runnable() { // from class: com.heytap.msp.push.service.DataMessageReceivingService.1
                public static void com_heytap_msp_push_service_DataMessageReceivingService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_heytap_msp_push_service_DataMessageReceivingService$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_heytap_msp_push_service_DataMessageReceivingService$1__run$___twin___() {
                    DataMessageReceivingService.this.a(intent2, iIncrementAndGet);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("DataMessageReceivingService@c026.onBind$1");
                    com_heytap_msp_push_service_DataMessageReceivingService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("DataMessageReceivingService@c026.onBind$1");
                }
            });
            Binder binder = new Binder();
            r6.LIZ(11065, "com/heytap/msp/push/service/DataMessageReceivingService", "onBind", binder, objArr, this, r13, true);
            return binder;
        }
        e.e(a, "Intent validation failed for message #" + iIncrementAndGet);
        r6.LIZ(11065, "com/heytap/msp/push/service/DataMessageReceivingService", "onBind", (Object) null, objArr, this, r13, true);
        return null;
    }

    @Override // android.app.Service
    public void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataMessageReceivingService onDestroy called, Processed messages: ");
        sbLIZ.append(c.get());
        e.b(a, 02y4.LIZIZ(sbLIZ));
        super.onDestroy();
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        e.b(a, "DataMessageReceivingService onUnbind called");
        return super.onUnbind(intent);
    }
}
