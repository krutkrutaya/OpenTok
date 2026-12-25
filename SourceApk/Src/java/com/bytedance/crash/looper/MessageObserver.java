package com.bytedance.crash.looper;

import X.C04TH;
import android.os.Message;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface MessageObserver extends C04TH {
    void dumpMessages(File file);

    @Override // X.C04TH
    /* synthetic */ void messageDispatchStarting(String str);

    @Override // X.C04TH
    /* synthetic */ void messageDispatched(String str, Message message);

    void start();

    void stop();
}
