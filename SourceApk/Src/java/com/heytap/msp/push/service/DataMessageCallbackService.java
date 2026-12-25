package com.heytap.msp.push.service;

import X.02xm;
import X.02y4;
import X.03Ax;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.08pR;
import X.C069904Ye;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.d.d;
import com.heytap.mcssdk.utils.e;
import com.heytap.mcssdk.utils.i;
import com.heytap.msp.push.callback.IDataMessageCallBackService;
import com.heytap.msp.push.mode.DataMessage;
import com.heytap.msp.push.mode.RemoteMessage;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DataMessageCallbackService extends Service implements IDataMessageCallBackService {
    public static final String a = "DataMessageCallbackService";
    public static final Object b = new Object();

    public static String INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageCallbackService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Intent intent) {
        String strD = com.heytap.mcssdk.utils.b.d(INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageCallbackService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "messageID"));
        String strD2 = com.heytap.mcssdk.utils.b.d(INVOKEVIRTUAL_com_heytap_msp_push_service_DataMessageCallbackService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "content"));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("messageID = ");
        sbLIZ.append(strD);
        e.b(a, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("transparentData = ");
        sbLIZ2.append(strD2);
        e.b(a, 02y4.LIZIZ(sbLIZ2));
        RemoteMessage remoteMessage = new RemoteMessage();
        remoteMessage.setExtraData(strD2);
        try {
            boolean zVerifyMessage = verifyMessage(remoteMessage);
            HashMap map = new HashMap();
            map.put("messageID", strD);
            map.put("verifyResult", Boolean.valueOf(zVerifyMessage));
            JSONObject jSONObject = new JSONObject(map);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("extraData = ");
            sbLIZ3.append(jSONObject);
            e.b(a, 02y4.LIZIZ(sbLIZ3));
            PushService.a.a.callBackTimePushVerifyResult(jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("verifyMessage error = ");
            sbLIZ4.append(e.getMessage());
            e.b(a, 02y4.LIZIZ(sbLIZ4));
        }
    }

    public static void com_heytap_msp_push_service_DataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(DataMessageCallbackService dataMessageCallbackService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        dataMessageCallbackService.com_heytap_msp_push_service_DataMessageCallbackService__attachBaseContext$___twin___(context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_heytap_msp_push_service_DataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_heytap_msp_push_service_DataMessageCallbackService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgo/Rt7dRRksVgLKdoxZI9qK3yttejVvjYB3Lu069yR6iL/0UGn33EbiwVp8DiDblheGIoxODYFnS2HpPkl4l/xhtvkAf4CZhR8uZ7C2TZAkT/rho4vJgIKQGNglUf2inQl1DnGcsYWt", new String[]{"01cd0"}));
        03Of r1 = r4.LIZIZ(11065, "com/heytap/msp/push/service/DataMessageCallbackService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/heytap/msp/push/service/DataMessageCallbackService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r4.LIZ(11065, "com/heytap/msp/push/service/DataMessageCallbackService", "onBind", (Object) null, objArr, this, r11, true);
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, int i, int i2) {
        i.a(new Runnable() { // from class: com.heytap.msp.push.service.DataMessageCallbackService.1
            public static void com_heytap_msp_push_service_DataMessageCallbackService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_heytap_msp_push_service_DataMessageCallbackService$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_heytap_msp_push_service_DataMessageCallbackService$1__run$___twin___() {
                PushService pushService = PushService.a.a;
                Context applicationContext = DataMessageCallbackService.this.getApplicationContext();
                if (03Ax.LIZIZ && applicationContext == null) {
                    applicationContext = 03Ax.LIZ;
                }
                pushService.innerInit(applicationContext);
                int iA = d.a(intent);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("messageType = ");
                sbLIZ.append(iA);
                e.b(02y4.LIZIZ(sbLIZ));
                if (iA == 4121) {
                    DataMessageCallbackService.this.a(intent);
                    return;
                }
                Context applicationContext2 = DataMessageCallbackService.this.getApplicationContext();
                if (03Ax.LIZIZ && applicationContext2 == null) {
                    applicationContext2 = 03Ax.LIZ;
                }
                com.heytap.mcssdk.d.a(applicationContext2, intent, (IDataMessageCallBackService) DataMessageCallbackService.this);
                e.b("is not MESSAGE_TIME_PUSH_VERIFY messageType!!!");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("DataMessageCallbackService@2c8a.onStartCommand$1");
                com_heytap_msp_push_service_DataMessageCallbackService$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("DataMessageCallbackService@2c8a.onStartCommand$1");
            }
        });
        return 2;
    }

    @Override // com.heytap.msp.push.callback.IDataMessageCallBackService
    public void processMessage(Context context, DataMessage dataMessage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataMessage received! id = ");
        sbLIZ.append(dataMessage.getMessageID());
        e.b(02y4.LIZIZ(sbLIZ));
    }

    public boolean verifyMessage(RemoteMessage remoteMessage) {
        return true;
    }
}
