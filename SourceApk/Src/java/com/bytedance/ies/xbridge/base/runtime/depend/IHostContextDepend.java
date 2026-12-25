package com.bytedance.ies.xbridge.base.runtime.depend;

import X.1CZm;
import X.1DLY;
import X.1DLc;
import android.app.Application;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostContextDepend {
    public static final 1CZm Companion = 1CZm.LIZ;

    int getAppId();

    String getAppName();

    Application getApplication();

    Context getApplicationContext();

    String getBoeChannel();

    String getChannel();

    String getCurrentTelcomCarrier();

    String getDeviceId();

    int getExactAppId();

    String getFullLanguage();

    String getLanguage();

    String getPPEChannel();

    String getPackageName();

    List<1DLc> getSettings(List<1DLY> list);

    String getSkinName();

    String getSkinType();

    String getUpdateVersion();

    long getVersionCode();

    String getVersionName();

    boolean isBoeEnable();

    boolean isDebuggable();

    boolean isPPEEnable();

    boolean isTeenMode();
}
