package com.bytedance.android.livesdk.comp.api.network;

import X.04jR;
import X.064S;
import X.06Kw;
import X.06LK;
import X.06vP;
import X.0HSW;
import X.0Mtl;
import X.0Rfr;
import X.0TKP;
import X.0Tqf;
import X.0dSK;
import X.1QW5;
import X.1QWA;
import X.C1KPB;
import android.content.Context;
import com.bytedance.android.live.network.ResponseInterceptorV2;
import com.bytedance.android.live.network.interceptors.InjectFeedFeatureInterceptor;
import com.bytedance.android.live.network.interceptors.NtpTimeInterceptor;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface INetworkService extends 04jR {
    <T> T Cm2(Class<T> cls);

    NtpTimeInterceptor Dm0();

    ResponseInterceptorV2 GL2();

    Retrofit LG1();

    <T> 0HSW<T> M73(Class<T> cls);

    void Ms0(Map<Class<?>, ? extends 0Tqf<?>> map);

    boolean RV(06vP<?, ?> r1);

    <T> 0Tqf<T> UB1(Class<T> cls);

    List<06LK> Zw0();

    064S<TypedInput> do3rdPartPost(String str, Map<String, String> map, String str2, byte[] bArr);

    C1KPB<1QWA> downloadFile(boolean z, int i, String str, List<? extends 1QW5> list, Object obj);

    Map eT();

    C1KPB<1QWA> get(String str, List<? extends 1QW5> list);

    C1KPB<1QWA> get(String str, List<? extends 1QW5> list, Object obj);

    Map<String, String> getCommonParams();

    String getHostDomain();

    <T> T getService(Class<T> cls);

    void hd0();

    void jz0(Map<String, String> map);

    void kq2(Map<Class<?>, ? extends 0HSW<?>> map);

    C1KPB<1QWA> mR0(String str, List<? extends 1QW5> list, String str2, byte[] bArr);

    void mS(0TKP r1);

    C1KPB<1QWA> post(String str, List<? extends 1QW5> list, String str2, byte[] bArr, Object obj);

    void qn2(0TKP r1);

    0Rfr registerWsChannel(Context context, String str, Map<String, String> map, 0Mtl r4);

    InjectFeedFeatureInterceptor sh0();

    <T> T ua3(Class<T> cls);

    C1KPB<1QWA> uploadFile(int i, String str, List<? extends 1QW5> list, String str2, byte[] bArr, long j, String str3);

    List<06Kw> vW2(boolean z);

    void wE(0dSK r1);
}
