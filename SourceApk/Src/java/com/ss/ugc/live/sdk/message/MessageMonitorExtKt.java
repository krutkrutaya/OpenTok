package com.ss.ugc.live.sdk.message;

import X.0J64;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MessageMonitorExtKt {
    public static final void logDebug(MessageMonitor messageMonitor, String str, Function0<String> function0) {
        if (0J64.LIZ) {
            messageMonitor.mMessageContext.log(str, (String) function0.invoke());
        }
    }
}
