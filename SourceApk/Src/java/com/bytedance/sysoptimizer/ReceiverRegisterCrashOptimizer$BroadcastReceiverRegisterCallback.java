package com.bytedance.sysoptimizer;

import android.content.IntentFilter;
import android.os.Message;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ReceiverRegisterCrashOptimizer$BroadcastReceiverRegisterCallback {
    boolean isAsyncFilter(IntentFilter intentFilter);

    boolean needHookFilter(IntentFilter intentFilter);

    void prePostMessage(Message message);
}
