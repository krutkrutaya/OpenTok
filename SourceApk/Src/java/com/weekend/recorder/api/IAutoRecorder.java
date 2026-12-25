package com.weekend.recorder.api;

import X.InterfaceC333781bYF;
import X.InterfaceC333791bYG;
import android.app.Application;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface IAutoRecorder {
    boolean getWeekEndRecorderSwitch(Context context);

    void init(String str, String str2, Application application, InterfaceC333791bYG interfaceC333791bYG, InterfaceC333781bYF interfaceC333781bYF);

    void setUserEmailPrefix(String str);

    void switchEnable(Context context, boolean z);
}
