package com.bytedance.android.livesdk.comp.impl.network;

import X.02y4;
import X.04jJ;
import X.064S;
import X.06Kw;
import X.06LI;
import X.06LK;
import X.06Q7;
import X.06vP;
import X.0ABe;
import X.0ABh;
import X.0AFj;
import X.0AQO;
import X.0AQt;
import X.0AQw;
import X.0AQz;
import X.0AR0;
import X.0AR3;
import X.0ARw;
import X.0AUJ;
import X.0AVy;
import X.0Frg;
import X.0HSW;
import X.0Mtl;
import X.0Rfr;
import X.0TKO;
import X.0TKP;
import X.0Tqf;
import X.0dSK;
import X.0rH0;
import X.183n;
import X.1QMl;
import X.1QW5;
import X.1QWA;
import X.AnonymousClass0304;
import X.C02zH;
import X.C08BT;
import X.C1KPB;
import X.C532308ad;
import android.content.Context;
import com.bytedance.android.live.network.ResponseInterceptorV2;
import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live.network.interceptors.InjectFeedFeatureInterceptor;
import com.bytedance.android.live.network.interceptors.NtpTimeInterceptor;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedChunkRequestSetting;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetworkService implements INetworkService {
    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final <T> T Cm2(Class<T> cls) {
        0AQO r3 = 0AQO.LIZ();
        T t = (T) r3.LIZJ.get(cls);
        if (t == null) {
            ConcurrentHashMap concurrentHashMap = r3.LIZJ;
            t = (T) r3.LJI.LIZ(cls);
            concurrentHashMap.putIfAbsent(cls, t);
        }
        Iterator it = ((CopyOnWriteArrayList) r3.LJII).iterator();
        while (it.hasNext()) {
            ((0TKO) it.next()).LIZ(cls);
        }
        return t;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final NtpTimeInterceptor Dm0() {
        return new NtpTimeInterceptor();
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final ResponseInterceptorV2 GL2() {
        return ResponseInterceptorV2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final Retrofit LG1() {
        return 0AQO.LIZ().LIZLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final <T> 0HSW<T> M73(Class<T> cls) {
        0ABe r2 = 0ABe.LIZ();
        0HSW<T> r1 = (0HSW) ((ConcurrentHashMap) r2.LIZ).get(cls);
        if (r1 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getProtoDecoder pb decoder class from map failed. class:");
            sbLIZ.append(cls);
            06Q7.LJIIIZ("NetworkServiceProvider", 02y4.LIZIZ(sbLIZ));
            Object objLIZIZ = 0ABe.LIZIZ(cls, "_ProtoDecoder");
            if (objLIZIZ == null) {
                return null;
            }
            r1 = (0HSW) objLIZIZ;
            if (r1 != null) {
                ((ConcurrentHashMap) r2.LIZ).put(cls, r1);
            }
        }
        return r1;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void Ms0(Map<Class<?>, ? extends 0Tqf<?>> map) {
        ((ConcurrentHashMap) 0ABe.LIZ().LIZIZ).putAll(map);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final boolean RV(06vP<?, ?> r4) {
        if (!(r4 instanceof 0AVy)) {
            return false;
        }
        0AVy r42 = (0AVy) r4;
        r42.getClass();
        return ((JSONObject) 0AVy.LJ.getValue()).optBoolean(r42.LIZIZ.key, false);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final <T> 0Tqf<T> UB1(Class<T> cls) {
        0ABe r2 = 0ABe.LIZ();
        0Tqf<T> r1 = (0Tqf) ((ConcurrentHashMap) r2.LIZIZ).get(cls);
        if (r1 == null) {
            Object objLIZIZ = 0ABe.LIZIZ(cls, "_ProtoEncoder");
            if (objLIZIZ == null) {
                return null;
            }
            r1 = (0Tqf) objLIZIZ;
            if (r1 != null) {
                ((ConcurrentHashMap) r2.LIZIZ).put(cls, r1);
            }
        }
        return r1;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final List<06LK> Zw0() {
        C02zH c02zH = 0AR3.LIZ;
        List<06LK> listLJIILJJIL = AnonymousClass0304.LJIILJJIL(new 0ARw(new C532308ad((Gson) c02zH.getValue())), new 0AR0());
        if (LiveFeedChunkRequestSetting.INSTANCE.needChunkConverter()) {
            listLJIILJJIL.add(new 0Frg(0));
        }
        if (LiveCombineRequestExp.INSTANCE.enable()) {
            listLJIILJJIL.add(new 1QMl((Gson) c02zH.getValue()));
        }
        return listLJIILJJIL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final 064S<TypedInput> do3rdPartPost(String str, Map<String, String> map, String str2, byte[] bArr) {
        0ABe.LIZ().getClass();
        return 04jJ.LIZJ(IHostNetwork.class).do3rdPartPost(str, map, str2, bArr);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> downloadFile(boolean z, int i, String str, List<? extends 1QW5> list, Object obj) {
        0ABh r0 = 0ABe.LIZ().LIZJ;
        183n r1 = new 183n(str, list);
        r0.LIZIZ(r1);
        return 04jJ.LIZJ(IHostNetwork.class).downloadFile(false, IntCompanionObject.MAX_VALUE, r1.LIZ, list, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final Map eT() {
        0ABe r2 = 0ABe.LIZ();
        r2.getClass();
        Map commonParams = 04jJ.LIZJ(IHostNetwork.class).getCommonParams();
        r2.LIZJ.LIZJ(commonParams);
        return commonParams;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> get(String str, List<? extends 1QW5> list) {
        0ABh r0 = 0ABe.LIZ().LIZJ;
        183n r1 = new 183n(str, list);
        r0.LIZIZ(r1);
        return 04jJ.LIZJ(IHostNetwork.class).get(r1.LIZ, list, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> get(String str, List<? extends 1QW5> list, Object obj) {
        0ABh r0 = 0ABe.LIZ().LIZJ;
        183n r2 = new 183n(str, list);
        r0.LIZIZ(r2);
        return 04jJ.LIZJ(IHostNetwork.class).get(r2.LIZ, list, obj);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final Map<String, String> getCommonParams() {
        0ABe r2 = 0ABe.LIZ();
        r2.getClass();
        Map<String, String> commonParams = 04jJ.LIZJ(IHostNetwork.class).getCommonParams();
        r2.LIZJ.LIZJ(commonParams);
        return commonParams;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final String getHostDomain() {
        0ABe.LIZ().getClass();
        return 04jJ.LIZJ(IHostNetwork.class).getHostDomain();
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final <T> T getService(Class<T> cls) {
        0AQO r4 = 0AQO.LIZ();
        T t = (T) r4.LIZIZ.get(cls);
        if (t == null) {
            t = (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 0AUJ(r4.LJFF, cls));
            r4.LIZIZ.putIfAbsent(cls, t);
        }
        Iterator it = ((CopyOnWriteArrayList) r4.LJII).iterator();
        while (it.hasNext()) {
            ((0TKO) it.next()).LIZ(cls);
        }
        return t;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void hd0() {
        C08BT<0rH0> c08bt = C08BT.LJIIZILJ;
        c08bt.LJIILL = true;
        c08bt.LJFF.clear();
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void jz0(Map<String, String> map) {
        0ABe.LIZ().LIZJ.LIZJ(map);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void kq2(Map<Class<?>, ? extends 0HSW<?>> map) {
        ((ConcurrentHashMap) 0ABe.LIZ().LIZ).putAll(map);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> mR0(String str, List<? extends 1QW5> list, String str2, byte[] bArr) {
        return 0ABe.LIZ().LIZLLL(str, list, str2, bArr, (Object) null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void mS(0TKP r2) {
        0AQO r0 = 0AQO.LIZ();
        if (r2 == null) {
            r0.getClass();
        } else {
            ((CopyOnWriteArrayList) r0.LJII).remove(r2);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> post(String str, List<? extends 1QW5> list, String str2, byte[] bArr, Object obj) {
        return 0ABe.LIZ().LIZLLL(str, list, str2, bArr, obj);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void qn2(0TKP r3) {
        0AQO r1 = 0AQO.LIZ();
        if (r3 == null) {
            r1.getClass();
        } else {
            if (((CopyOnWriteArrayList) r1.LJII).contains(r3)) {
                return;
            }
            ((CopyOnWriteArrayList) r1.LJII).add(r3);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final 0Rfr registerWsChannel(Context context, String str, Map<String, String> map, 0Mtl r5) {
        0ABe.LIZ().getClass();
        return 04jJ.LIZJ(IHostNetwork.class).registerWsChannel(context, str, map, r5);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final InjectFeedFeatureInterceptor sh0() {
        return new InjectFeedFeatureInterceptor();
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final <T> T ua3(Class<T> cls) {
        0AQO r3 = 0AQO.LIZ();
        T t = (T) r3.LIZ.get(cls);
        if (t == null) {
            ConcurrentHashMap concurrentHashMap = r3.LIZ;
            t = (T) r3.LJ.LIZ(cls);
            concurrentHashMap.putIfAbsent(cls, t);
        }
        Iterator it = ((CopyOnWriteArrayList) r3.LJII).iterator();
        while (it.hasNext()) {
            ((0TKO) it.next()).LIZ(cls);
        }
        return t;
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final C1KPB<1QWA> uploadFile(int i, String str, List<? extends 1QW5> list, String str2, byte[] bArr, long j, String str3) {
        0ABh r0 = 0ABe.LIZ().LIZJ;
        183n r1 = new 183n(str, list);
        r0.LIZIZ(r1);
        return 04jJ.LIZJ(IHostNetwork.class).uploadFile(i, r1.LIZ, list, str2, bArr, j, str3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final List<06Kw> vW2(boolean z) {
        return z ? AnonymousClass0304.LJIILJJIL(new 0AQw(06LI.LIZIZ()), new 0AQt(0), new 0AQz()) : AnonymousClass0304.LJIILJJIL(new 0AQw(new 06LI(true)), new 0AQt(0), new 0AQz());
    }

    @Override // com.bytedance.android.livesdk.comp.api.network.INetworkService
    public final void wE(0dSK r2) {
        0AFj.LIZ.add(r2);
    }
}
