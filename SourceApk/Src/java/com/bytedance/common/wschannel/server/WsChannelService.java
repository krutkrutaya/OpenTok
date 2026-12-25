package com.bytedance.common.wschannel.server;

import X.03Dk;
import X.06FG;
import X.C069904Ye;
import X.C0IYY;
import X.C225931PZx;
import X.RunnableC062404Vh;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.app.AbsMessengerService;
import com.bytedance.common.wschannel.server.WsChannelService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class WsChannelService extends AbsMessengerService {
    public static final /* synthetic */ int LL = 0;

    @Override // com.bytedance.common.wschannel.app.AbsMessengerService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // com.bytedance.common.wschannel.app.AbsMessengerService
    public final void handleMsg(Message message) {
        super.handleMsg(message);
        if (message == null) {
            return;
        }
        Logger.debug();
        if (C225931PZx.LIZ == null) {
            synchronized (C0IYY.class) {
                if (C225931PZx.LIZ == null) {
                    C225931PZx.LIZ = C225931PZx.LIZ(this);
                }
            }
        }
        C225931PZx.LIZ.handleMsg(message);
    }

    @Override // com.bytedance.common.wschannel.app.AbsMessengerService, android.app.Service
    public final void onCreate() {
        Logger.debug();
        super.onCreate();
    }

    @Override // com.bytedance.common.wschannel.app.AbsMessengerService, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, int i, int i2) {
        Logger.debug();
        RunnableC062404Vh.LIZIZ(new Runnable() { // from class: X.1PZF
            public final void LIZ() {
                WsChannelService wsChannelService = this.LLJJIJI;
                Intent intent2 = intent;
                wsChannelService.getClass();
                if (intent2 != null) {
                    String action = intent2.getAction();
                    if ("com.bytedance.article.wschannel.appstate".equals(action)) {
                        int intExtra = intent2.getIntExtra("app_state", -1);
                        Message message = new Message();
                        message.what = 2;
                        message.arg1 = intExtra;
                        wsChannelService.handleMsg(message);
                        return;
                    }
                    if (!"com.bytedance.article.wschannel.networkstate".equals(action)) {
                        if ("com.bytedance.article.wschannel.mem_trim".equals(action)) {
                            intent2.getIntExtra("mem_trim", -1);
                            C225801PZk c225801PZk = C1PZG.LIZ;
                            return;
                        }
                        return;
                    }
                    int intExtra2 = intent2.getIntExtra("network_state", -1);
                    Message message2 = new Message();
                    message2.what = 3;
                    message2.arg1 = intExtra2;
                    wsChannelService.handleMsg(message2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WsChannelService@7676.onStartCommand$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WsChannelService@7676.onStartCommand$1");
                }
                02xm.LIZIZ("WsChannelService@7676.onStartCommand$1");
            }
        });
        return 2;
    }
}
