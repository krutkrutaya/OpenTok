package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import com.bytedance.android.livesdkapi.host.IHostNetwork;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RegisterWebSocketTask extends 0JBp {
    public String getTaskName() {
        return "register_web_socket_task";
    }

    public void run() {
        04jJ.LIZJ(IHostNetwork.class).registerHostWS();
    }
}
