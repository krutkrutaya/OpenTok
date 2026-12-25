package com.bytedance.common.wschannel.client;

import X.02y4;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03v8;
import X.06FG;
import X.0r6X;
import X.C069904Ye;
import X.C225961Pa0;
import X.C97700Iq8;
import X.C99540It6;
import X.InterfaceC97590Ipx;
import Y.ARunnableS12S0200100_39_I1;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbsWsClientService extends Service implements WeakHandler.IHandler, InterfaceC97590Ipx {
    public Messenger mMessenger;
    public final Handler mHandler = new WeakHandler(this);
    public final C97700Iq8 parser = new C97700Iq8(this);

    public static void com_bytedance_common_wschannel_client_AbsWsClientService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(AbsWsClientService absWsClientService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        absWsClientService.com_bytedance_common_wschannel_client_AbsWsClientService__attachBaseContext$___twin___(context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_bytedance_common_wschannel_client_AbsWsClientService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_bytedance_common_wschannel_client_AbsWsClientService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void handleIntent(Intent intent, long j) {
        if (intent == null) {
            return;
        }
        this.parser.LIZ(intent, new C225961Pa0(j));
    }

    public void handleMsg(Message message) {
        try {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            if (message == null || message.what != 10123) {
                return;
            }
            Intent intent = (Intent) message.getData().getParcelable("DATA_INTENT");
            Logger.debug();
            if (intent != null) {
                0r6X r0 = 0r6X.LIZ();
                ARunnableS12S0200100_39_I1 aRunnableS12S0200100_39_I1 = new ARunnableS12S0200100_39_I1(this, intent, jElapsedRealtimeNanos, 1);
                r0.getClass();
                0r6X.LLJJIJI.post(aRunnableS12S0200100_39_I1);
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqhP7qaw8WuOa98G7cTmVpgFvZ8k44Z90UodguBXd8pwd/bTfMkut+gBv5J1zIsEn6kt4YhS/zqplaIg4Fwqxw7/sjGvX4D8y/SZDjlaI4=", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/common/wschannel/client/AbsWsClientService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/common/wschannel/client/AbsWsClientService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        IBinder binder = this.mMessenger.getBinder();
        r4.LIZ(11065, "com/bytedance/common/wschannel/client/AbsWsClientService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.mMessenger = new Messenger(this.mHandler);
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        Logger.debug();
    }

    @Override // X.InterfaceC97590Ipx
    public void onReceive(WsChannelMsg wsChannelMsg) {
    }

    @Override // X.InterfaceC97590Ipx
    public abstract /* synthetic */ void onReceiveConnectEvent(C99540It6 c99540It6, JSONObject jSONObject);

    @Override // X.InterfaceC97590Ipx
    public abstract /* synthetic */ void onReceiveServiceEvent(ServiceConnectEvent serviceConnectEvent);

    @Override // X.InterfaceC97590Ipx
    public void onSendResult(String str, boolean z) {
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        if (Logger.debug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStartCommand intent = ");
            sbLIZ.append(intent != null ? intent.toString() : "null");
            Logger.d("AbsWsClientService", 02y4.LIZIZ(sbLIZ));
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        0r6X r0 = 0r6X.LIZ();
        ARunnableS12S0200100_39_I1 aRunnableS12S0200100_39_I1 = new ARunnableS12S0200100_39_I1(this, intent, jElapsedRealtimeNanos, 0);
        r0.getClass();
        0r6X.LLJJIJI.post(aRunnableS12S0200100_39_I1);
        return 2;
    }

    public abstract /* synthetic */ void replySendMsgResult(WsChannelMsg wsChannelMsg, boolean z);

    @Override // X.InterfaceC97590Ipx
    public abstract /* synthetic */ void syncState(int i, 03v8 r2, boolean z);
}
