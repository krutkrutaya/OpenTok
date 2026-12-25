package com.bytedance.common.wschannel.app;

import android.os.Parcelable;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IWsApp extends Parcelable {
    JSONObject LJLIIIL();

    List<Integer> eU();

    int getAppId();

    String getAppKey();

    int getAppVersion();

    int getChannelId();

    String getDeviceId();

    String getExtra();

    Map<String, String> getHeaders();

    String getInstallId();

    int getPlatform();

    boolean mK();

    List<String> uV();

    boolean vF();

    int vs();

    String wU();

    int wa();
}
