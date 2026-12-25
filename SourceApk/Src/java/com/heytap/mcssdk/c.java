package com.heytap.mcssdk;

import X.00fM;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.heytap.mcssdk.utils.e;
import com.mcs.aidl.IMcsSdkEventCallback;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class c {
    public static final String a = "McsSdkCommandManager";

    public interface a {
        void a(int i, Bundle bundle, String str);
    }

    public static Bundle INVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static void a(Context context, Intent intent, final a aVar) {
        IMcsSdkEventCallback.Stub stub;
        if (context == null || intent == null) {
            e.e(a, "sendCommand: context or intent is null");
            if (aVar != null) {
                aVar.a(-2, new Bundle(), "context or intent is null");
                return;
            }
            return;
        }
        Context contextM3 = 00fM.M3(context);
        if (aVar != null) {
            try {
                stub = new IMcsSdkEventCallback.Stub() { // from class: com.heytap.mcssdk.c.1
                    @Override // com.mcs.aidl.IMcsSdkEventCallback
                    public void onResult(int i, Bundle bundle, String str) {
                        a aVar2 = aVar;
                        if (bundle == null) {
                            bundle = new Bundle();
                        }
                        if (str == null) {
                            str = "";
                        }
                        aVar2.a(i, bundle, str);
                    }
                };
            } catch (Throwable th) {
                e.b(a, "sendCommand exception: " + th.getMessage());
                if (aVar != null) {
                    aVar.a(-2, new Bundle(), "start service exception: " + th.getMessage());
                    return;
                }
                return;
            }
        } else {
            stub = null;
        }
        Bundle bundleINVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            bundleINVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        if (stub != null) {
            stub.asBinder();
            00fM.LJJIII(bundleINVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, stub, "command_callback");
        }
        intent.putExtras(bundleINVOKEVIRTUAL_com_heytap_mcssdk_c_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
        00fM.r3(contextM3, intent);
        e.b(a, "sendCommand: startService called, action=" + intent.getAction());
    }
}
