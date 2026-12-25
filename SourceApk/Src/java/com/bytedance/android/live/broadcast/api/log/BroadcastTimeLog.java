package com.bytedance.android.live.broadcast.api.log;

import X.00fM;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BroadcastTimeLog {
    public static final Handler LIZ = new 1(Looper.getMainLooper());

    public static void LIZ(String str, String str2) {
        Handler handler = LIZ;
        Message messageObtain = Message.obtain(handler, 2);
        messageObtain.obj = new Pair(str, str2);
        00fM.LJLIIIL(handler, messageObtain);
    }
}
