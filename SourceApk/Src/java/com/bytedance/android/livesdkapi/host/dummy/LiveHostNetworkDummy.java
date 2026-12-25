package com.bytedance.android.livesdkapi.host.dummy;

import X.03Ys;
import X.064S;
import X.0HGl;
import X.0Mtl;
import X.0Rfr;
import X.0gD2;
import X.0r11;
import X.1KPB;
import X.1QW5;
import X.1QWA;
import X.C286331aJi;
import X.EnumC286341aJj;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LiveHostNetworkDummy implements IHostNetwork {
    public final 064S<TypedInput> do3rdPartGet(String str, Map<String, String> map) {
        return null;
    }

    public final 064S<TypedInput> do3rdPartPost(String str, Map<String, String> map, String str2, byte[] bArr) {
        return null;
    }

    public final 1KPB<1QWA> downloadFile(boolean z, int i, String str, List<1QW5> list, Object obj) {
        return null;
    }

    public final String executeGet(String str) {
        return "";
    }

    public final 0r11 generateDualDeviceSignalManager() {
        return null;
    }

    public final 1KPB<1QWA> get(String str, List<1QW5> list, Object obj) {
        return null;
    }

    public final String getApiHost() {
        return "";
    }

    public final Map<String, String> getCommonParams() {
        return new HashMap();
    }

    public final Retrofit getCustomHostRetrofit(String str) {
        return null;
    }

    public final /* synthetic */ 03Ys getFeedFeaturesUpdateInterceptor() {
        return C286331aJi.LIZ(this);
    }

    public final String getHostDomain() {
        return "";
    }

    public final Retrofit getHostRetrofit() {
        return null;
    }

    public final Retrofit getHostRetrofitWithApiHost(String str) {
        return null;
    }

    public final String getHostWebSocketDomain() {
        return "";
    }

    public final String getKYCHostDomain() {
        return "";
    }

    public final Retrofit getKYCRetrofit() {
        return null;
    }

    public final 0gD2 getLiveHostWsManager() {
        return null;
    }

    public final Retrofit getLiveRetrofit(boolean z) {
        return null;
    }

    public final int getNetworkState() {
        return -1;
    }

    public final EnumC286341aJj getTTNetworkStatus() {
        return EnumC286341aJj.NOT_AVAILABLE;
    }

    public final boolean isWsConnected() {
        return false;
    }

    public final void minorModeInterceptMonitor(String str) {
    }

    public final void observerNetworkChange(0HGl r1) {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final 1KPB<1QWA> post(String str, List<1QW5> list, String str2, byte[] bArr, Object obj) {
        return null;
    }

    public final void registerHostWS() {
    }

    public final void registerHostWS(int i, int i2, 0Mtl r3) {
    }

    public final void registerNetworkControl(String str, LiveDispatchConfig liveDispatchConfig) {
    }

    public final 0Rfr registerWsChannel(Context context, String str, Map<String, String> map, 0Mtl r5) {
        return new 0Rfr() { // from class: X.1aJh
            public final void LIZ(LiveWsMessage liveWsMessage) {
            }

            public final void LIZIZ() {
            }

            public final boolean isConnected() {
                return false;
            }
        };
    }

    public final void removeNetworkChangeObserver(0HGl r1) {
    }

    public final void syncShareCookieToTarget() {
    }

    public final void unRegisterHostWS(int i, int i2, 0Mtl r3) {
    }

    public final void unRegisterNetworkControl(String str) {
    }

    public final 1KPB<1QWA> uploadFile(int i, String str, List<1QW5> list, String str2, byte[] bArr, long j, String str3) {
        return null;
    }
}
