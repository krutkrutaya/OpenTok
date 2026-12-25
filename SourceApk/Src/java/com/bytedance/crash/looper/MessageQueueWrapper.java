package com.bytedance.crash.looper;

import android.os.Looper;
import android.os.MessageQueue;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class MessageQueueWrapper {
    public static MessageQueue LIZ;

    public static MessageQueue LIZ() {
        if (LIZ == null) {
            Looper mainLooper = Looper.getMainLooper();
            LIZ = mainLooper == null ? null : mainLooper == Looper.myLooper() ? Looper.myQueue() : mainLooper.getQueue();
        }
        return LIZ;
    }
}
