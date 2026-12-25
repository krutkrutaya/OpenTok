package com.bytedance.android.livesdkapi.host;

import X.03Ys;
import X.064S;
import X.0HGl;
import X.0Mtl;
import X.0Rfr;
import X.0gD2;
import X.0r11;
import X.1KPB;
import X.1aJj;
import X.C1QW5;
import X.C1QWA;
import X.InterfaceC133204jR;
import android.content.Context;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostNetwork extends InterfaceC133204jR {
    064S<TypedInput> do3rdPartGet(String str, Map<String, String> map);

    064S<TypedInput> do3rdPartPost(String str, Map<String, String> map, String str2, byte[] bArr);

    1KPB<C1QWA> downloadFile(boolean z, int i, String str, List<C1QW5> list, Object obj);

    String executeGet(String str);

    0r11 generateDualDeviceSignalManager();

    1KPB<C1QWA> get(String str, List<C1QW5> list, Object obj);

    String getApiHost();

    Map<String, String> getCommonParams();

    Retrofit getCustomHostRetrofit(String str);

    03Ys getFeedFeaturesUpdateInterceptor();

    String getHostDomain();

    Retrofit getHostRetrofit();

    Retrofit getHostRetrofitWithApiHost(String str);

    String getHostWebSocketDomain();

    String getKYCHostDomain();

    Retrofit getKYCRetrofit();

    0gD2 getLiveHostWsManager();

    Retrofit getLiveRetrofit(boolean z);

    int getNetworkState();

    1aJj getTTNetworkStatus();

    boolean isWsConnected();

    void minorModeInterceptMonitor(String str);

    void observerNetworkChange(0HGl r1);

    /* bridge */ /* synthetic */ void onInit();

    1KPB<C1QWA> post(String str, List<C1QW5> list, String str2, byte[] bArr, Object obj);

    void registerHostWS();

    void registerHostWS(int i, int i2, 0Mtl r3);

    void registerNetworkControl(String str, LiveDispatchConfig liveDispatchConfig);

    0Rfr registerWsChannel(Context context, String str, Map<String, String> map, 0Mtl r4);

    void removeNetworkChangeObserver(0HGl r1);

    void syncShareCookieToTarget();

    void unRegisterHostWS(int i, int i2, 0Mtl r3);

    void unRegisterNetworkControl(String str);

    1KPB<C1QWA> uploadFile(int i, String str, List<C1QW5> list, String str2, byte[] bArr, long j, String str3);
}
