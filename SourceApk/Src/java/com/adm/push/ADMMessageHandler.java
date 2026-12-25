package com.adm.push;

import X.03T3;
import X.03fC;
import X.03fD;
import X.03fE;
import X.0Hmw;
import X.C128000fM;
import X.C751802xm;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.amazon.device.messaging.ADMMessageHandlerBase;
import com.amazon.device.messaging.ADMMessageReceiver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ADMMessageHandler extends ADMMessageHandlerBase {
    public static long sLastSendTokenTimeStamp;
    public static String sLastToken;
    public static boolean sSupportJobIntent;
    public Handler mHandler;

    public static class AdmHandler extends BPEAHandler {
        public final Context LL;

        public AdmHandler(Context context) {
            super(Looper.getMainLooper());
            this.LL = C128000fM.M3(context);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) throws JSONException {
            C751802xm.LIZ("ADMMessageHandler$AdmHandler@cb2a.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            int i = message.what;
            if (i == 1) {
                try {
                    String str = (String) HandlerHook.getMessageObj(message.obj);
                    if (TextUtils.isEmpty(str)) {
                        03fC.LJIIJJI().LJIIIIZZ(AdmPushAdapter.getAdmPush(), 102, PlayableEtAttribution.NO_SOURCE_ID, "token is empty");
                    } else {
                        03fC.LJIIZILJ().LIZJ(AdmPushAdapter.getAdmPush(), this.LL, str);
                    }
                } catch (Throwable th) {
                    03fC r1 = 03fC.LJIIJ;
                    r1.LIZ.getClass();
                    if (03fD.LIZ()) {
                        03fE r2 = r1.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ADMMessageHandler.AdmHandler handleMessage error = ");
                        sbLIZ.append(th.getMessage());
                        C753602y4.LIZIZ(sbLIZ);
                        r2.getClass();
                    }
                }
            } else if (i == 2) {
                try {
                    String str2 = (String) HandlerHook.getMessageObj(message.obj);
                    03fC.LJIIZILJ();
                    0Hmw.LIZIZ(AdmPushAdapter.getAdmPush(), str2, "");
                    03fC.LJIIJJI().LJIIIIZZ(AdmPushAdapter.getAdmPush(), 102, (String) HandlerHook.getMessageObj(message.obj), "ADMMessageHandler.AdmHandler return ERROR when register");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("label", "onRegistrationError");
                    jSONObject.put("type", AdmPushAdapter.getAdmPush());
                    jSONObject.put("errorId", str2);
                    03fC.LJIIZILJ().getClass();
                } catch (Throwable unused) {
                }
            }
            C751802xm.LIZIZ("ADMMessageHandler$AdmHandler@cb2a.handleMessage");
        }
    }

    public static class Receiver extends ADMMessageReceiver {
        public Receiver() {
            super(ADMMessageHandler.class);
            if (ADMMessageHandler.sSupportJobIntent) {
                registerJobServiceClass(ADMMessageHandlerJob.class, 1);
            }
        }
    }

    static {
        try {
            Class.forName("com.amazon.device.messaging.ADMMessageHandlerJobBase");
            sSupportJobIntent = true;
        } catch (Throwable th) {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADMMessageHandlerJobBase not found ");
            sbLIZ.append(th);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
    }

    public ADMMessageHandler() {
        super("ADMMessageHandler");
    }

    public static Bundle INVOKEVIRTUAL_com_adm_push_ADMMessageHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private Handler getHandler() {
        if (this.mHandler == null) {
            this.mHandler = new AdmHandler(getApplicationContext());
        }
        return this.mHandler;
    }

    private void sendToken(String str) {
        try {
            03fE r2 = 03fC.LJIIJ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADMMessageHandler sendToken = ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            if (TextUtils.isEmpty(str)) {
                03fC.LJIIJJI().LJIIIIZZ(AdmPushAdapter.getAdmPush(), 102, PlayableEtAttribution.NO_SOURCE_ID, "ADMMessageHandler token is empty");
            } else {
                getHandler().obtainMessage(1, str).sendToTarget();
            }
        } catch (Throwable th) {
            03fC r1 = 03fC.LJIIJ;
            r1.LIZ.getClass();
            if (03fD.LIZ()) {
                03fE r22 = r1.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("ADMMessageHandler sendToken error = ");
                sbLIZ2.append(Log.getStackTraceString(th));
                C753602y4.LIZIZ(sbLIZ2);
                r22.getClass();
            }
        }
    }

    public void onMessage(Intent intent) {
        if (intent == null) {
            return;
        }
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        if (03fD.LIZ()) {
            03fE r2 = r1.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADMMessageHandler onMessage: ");
            sbLIZ.append(intent);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        Bundle bundleINVOKEVIRTUAL_com_adm_push_ADMMessageHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_adm_push_ADMMessageHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_adm_push_ADMMessageHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            return;
        }
        try {
            String string = bundleINVOKEVIRTUAL_com_adm_push_ADMMessageHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString("payload");
            03fC.LJIILJJIL().LJ(AdmPushAdapter.getAdmPush(), string, (String) null);
        } catch (Exception e) {
            03fE r0 = 03fC.LJIIJ.LIZ;
            e.getMessage();
            r0.getClass();
        }
    }

    public void onRegistered(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - sLastSendTokenTimeStamp >= 2000 || !03T3.LIZJ(str, sLastToken)) {
            sLastSendTokenTimeStamp = jCurrentTimeMillis;
            sLastToken = str;
            03fC r1 = 03fC.LJIIJ;
            r1.LJ("registerPush_adm");
            r1.LIZLLL("registerPush_adm");
            r1.LIZIZ("sdk_register_push");
            sendToken(str);
        }
    }

    public void onRegistrationError(String str) {
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        if (03fD.LIZ()) {
            03fE r2 = r1.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADMMessageHandler onRegistrationError: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
        getHandler().obtainMessage(2, str).sendToTarget();
    }

    public void onStart(Intent intent, int i) {
        if (intent == null) {
            intent = new Intent();
            intent.setAction("");
        }
        super.onStart(intent, i);
    }

    public void onUnregistered(String str) {
        03fC r1 = 03fC.LJIIJ;
        r1.LIZ.getClass();
        if (03fD.LIZ()) {
            03fE r2 = r1.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ADMMessageHandler unregisterPush: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
        }
    }
}
