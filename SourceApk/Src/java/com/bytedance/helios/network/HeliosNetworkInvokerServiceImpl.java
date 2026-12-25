package com.bytedance.helios.network;

import X.02y9;
import X.030D;
import X.030F;
import X.03OU;
import X.03Of;
import X.03PC;
import X.03PV;
import X.05Dc;
import X.07jo;
import X.07tP;
import X.07xI;
import X.08TI;
import X.08Wt;
import X.08Ww;
import X.08Xn;
import X.092V;
import X.093w;
import X.0949;
import X.0A71;
import X.0H01;
import X.0K30;
import X.0K31;
import X.0dtN;
import X.0dtO;
import X.0dtP;
import X.C06YT;
import X.C06YU;
import X.C216406ji;
import X.InterfaceC214406jO;
import X.InterfaceC214606jQ;
import X.InterfaceC215306jX;
import android.util.LruCache;
import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.helios.network.api.config.AllowNetworkIdConfig;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.helios.network.api.service.INetworkApiService;
import com.bytedance.helios.network.api.service.IOkHttpService;
import com.bytedance.helios.network.api.service.IUrlConnectionService;
import com.bytedance.helios.network.okhttp.impl.OkHttpServiceImpl;
import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import com.bytedance.helios.statichook.config.ApiHookConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.net.URL;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class HeliosNetworkInvokerServiceImpl implements IHeliosNetworkInvokerService {
    public static volatile /* synthetic */ HeliosNetworkInvokerServiceImpl LIZIZ;
    public final InterfaceC214606jQ LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.06ja] */
    public HeliosNetworkInvokerServiceImpl() {
        final ?? r0 = new InterfaceC215306jX() { // from class: X.06ja
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static 03Of LIZJ(0963 r4, 0949 r5) throws 09uT {
                09Au r02;
                int i = 09AT.LIZ[r4.ordinal()];
                if (i == 1) {
                    r02 = 09AV.LIZ;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    r02 = 09AV.LIZIZ;
                }
                09B0 r3 = new 09B0(r4, r5);
                for (09AY r1 : r02.LIZIZ) {
                    if (!r3.LIZLLL) {
                        r1.LIZ(r3);
                    }
                }
                return r3.LIZJ;
            }

            @Override // X.InterfaceC215306jX
            public final 03Of LIZ(0949 r2) {
                return LIZJ(0963.BEFORE_CALL, r2);
            }

            @Override // X.InterfaceC215306jX
            public final void LIZIZ(0949 r2) throws 09uT {
                LIZJ(0963.AFTER_CALL, r2);
            }
        };
        this.LIZ = new InterfaceC214606jQ(r0) { // from class: X.06jS
            public final InterfaceC215306jX LIZ;

            {
                this.LIZ = r0;
            }

            @Override // X.InterfaceC214606jQ
            public final void LIZ(0949 r2) {
                this.LIZ.LIZIZ(r2);
            }

            @Override // X.InterfaceC214606jQ
            public final 03Of LIZIZ(0949 r9) {
                IUrlConnectionService iUrlConnectionServiceUrlConnectionServiceOrNull;
                String str;
                03OU r02;
                092V r4 = r9.LIZ;
                03Of r1 = this.LIZ.LIZ(r9);
                093w r7 = r4.LIZ;
                0942 r3 = r7.LJII;
                if (r3.LIZJ) {
                    return new 03Of(true, r4);
                }
                if (r1 != null) {
                    return r1;
                }
                08TI r2 = r7.LIZ;
                if (r2.LIZ != 400000) {
                    return new 03Of(r4.LIZ.LJII.LIZJ, r4);
                }
                Object obj = r3.LIZLLL;
                if (obj == null) {
                    obj = r2.LJ;
                }
                if ((obj instanceof URL) && (iUrlConnectionServiceUrlConnectionServiceOrNull = NetworkComponent.INSTANCE.urlConnectionServiceOrNull()) != null) {
                    Object obj2 = r7.LIZ.LJIIIZ;
                    boolean z = obj2 instanceof 03OU;
                    if (!z || (r02 = (03OU) obj2) == null || (str = r02.LIZLLL) == null) {
                        str = "";
                    }
                    if (!z) {
                        obj2 = null;
                    }
                    Object objLIZ = iUrlConnectionServiceUrlConnectionServiceOrNull.LIZ(obj, str, obj2);
                    if (objLIZ != null) {
                        return new 03Of(true, objLIZ);
                    }
                }
                return new 03Of(false, (Object) null);
            }
        };
    }

    public static 03Of LIZ(int i, String str, Object obj) {
        if (i != 400100) {
            if (i != 400200) {
                return null;
            }
            ServiceManager.get();
            Object objAddInterceptor = ((INetworkApiService) TTNetServiceImpl.LJIIJ()).addInterceptor(obj, str);
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 07xI(i, objAddInterceptor));
            return new 03Of(false, (Object) null);
        }
        ServiceManager.get();
        LruCache lruCache = OkHttpServiceImpl.LIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOkHttpService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = OkHttpServiceImpl.LIZJ) == null) {
            synchronized (OkHttpServiceImpl.class) {
                OkHttpServiceImpl okHttpServiceImpl = OkHttpServiceImpl.LIZJ;
                serviceFromMap = okHttpServiceImpl;
                if (okHttpServiceImpl == null) {
                    OkHttpServiceImpl okHttpServiceImpl2 = new OkHttpServiceImpl();
                    OkHttpServiceImpl.LIZJ = okHttpServiceImpl2;
                    serviceFromMap = okHttpServiceImpl2;
                }
            }
        }
        Object objAddInterceptor2 = ((INetworkApiService) serviceFromMap).addInterceptor(obj, str);
        CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
        05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 07jo(i, objAddInterceptor2));
        return new 03Of(false, (Object) null);
    }

    public static 0949 LIZIZ(08TI r14) {
        NetworkComponent networkComponent;
        INetworkApiService iNetworkApiServiceSelectService;
        String str;
        String strLIZIZ;
        Boolean boolValueOf;
        0949 r1;
        08Wt.LIZ.getClass();
        int i = r14.LIZ;
        if ((!08Ww.LIZ(i) && i != 400000) || (iNetworkApiServiceSelectService = (networkComponent = NetworkComponent.INSTANCE).selectService(i)) == null) {
            return null;
        }
        092V r0 = 08Ww.LIZIZ(r14);
        if (r0 != null) {
            return new 0949(r0.LIZ(r14), iNetworkApiServiceSelectService);
        }
        int i2 = r14.LIZ;
        03PC r02 = (03PC) ApiHookConfig.LIZIZ.get(Integer.valueOf(i2));
        if (r02 == null || (str = r02.LIZJ) == null) {
            str = i2 != 400001 ? i2 != 400101 ? i2 != 400203 ? "" : "TTNet" : "OkHttp" : "UrlConnection";
        }
        String strUserRegion = networkComponent.userRegion();
        try {
            strLIZIZ = C06YT.LIZIZ();
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = "null";
        }
        String str2 = strLIZIZ;
        String strCurrentRegion = NetworkComponent.INSTANCE.currentRegion();
        try {
            boolValueOf = Boolean.valueOf(C06YU.LIZLLL(2000L));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        try {
            r1 = new 0949(new 092V(new 093w(r14, str, (String) null, strUserRegion, str2, strCurrentRegion, boolValueOf.booleanValue(), 388), -2), iNetworkApiServiceSelectService);
            030D.constructor-impl(r1);
        } catch (Throwable th3) {
            r1 = new 030F(th3);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public static 08TI LIZJ(HeliosNetworkInvokerServiceImpl heliosNetworkInvokerServiceImpl, String str, int i, String str2, String str3, Object obj, Object[] objArr, 03OU r17, String str4, Object obj2, boolean z, int i2) {
        String str5 = str3;
        String str6 = str2;
        boolean z2 = z;
        if ((i2 & 128) != 0) {
            str4 = null;
        }
        Object obj3 = (i2 & 256) == 0 ? obj2 : null;
        if ((i2 & 512) != 0) {
            z2 = true;
        }
        heliosNetworkInvokerServiceImpl.getClass();
        if (str6 == null) {
            str6 = "";
        }
        if (str5 == null) {
            str5 = "";
        }
        return new 08TI(i, str, str6, str5, obj, objArr, str4 != null ? str4 : "", obj3, z2, r17);
    }

    public static 03Of LIZLLL(int i, String str) {
        Boolean boolValueOf;
        List<AllowNetworkIdConfig> list;
        boolean z;
        NetworkConfig networkConfigNetworkConfigOrNull = NetworkComponent.INSTANCE.networkConfigOrNull();
        if (networkConfigNetworkConfigOrNull == null || (list = networkConfigNetworkConfigOrNull.allowNetworkIdConfigs) == null) {
            boolValueOf = null;
        } else if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
            boolValueOf = Boolean.valueOf(z);
        } else {
            for (AllowNetworkIdConfig allowNetworkIdConfig : list) {
                if (Intrinsics.LJI(allowNetworkIdConfig.invokeType, "around") || Intrinsics.LJI(allowNetworkIdConfig.invokeType, str)) {
                    if (allowNetworkIdConfig.apiIds.contains(Integer.valueOf(i))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            boolValueOf = Boolean.valueOf(z);
        }
        boolean z2 = (i == 400000 || i == 400001) && NetworkComponent.INSTANCE.urlConnectionServiceOrNull() == null;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) || z2) {
            return new 03Of(false, (Object) null);
        }
        return null;
    }

    public static void LJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        try {
            NetworkComponent.INSTANCE.onPostInvokeIntercepted(i, str, str2, obj, objArr, obj2, r7, z);
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r7) {
        try {
            NetworkComponent.INSTANCE.onPreInvokeIntercepted(i, str, str2, obj, objArr, str3, r7);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJI(java.lang.String r5, X.03OU r6, boolean r7) {
        /*
            r4 = 0
            if (r6 == 0) goto L12
            boolean r1 = r6.LJI     // Catch: java.lang.Throwable -> L44
            r0 = 1
            if (r1 != r0) goto L12
            X.06jO r1 = r6.LJFF     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L43
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L44
            r0.<init>(r4, r1)     // Catch: java.lang.Throwable -> L44
            return r0
        L12:
            if (r7 == 0) goto L19
            java.lang.String r0 = "Network_custom"
            com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager.LJIIIIZZ(r5, r0)     // Catch: java.lang.Throwable -> L44
        L19:
            X.08Xn r3 = com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager.LIZIZ(r5)     // Catch: java.lang.Throwable -> L44
            if (r3 == 0) goto L43
            r3.LJIIIZ()     // Catch: java.lang.Throwable -> L44
            if (r7 == 0) goto L27
            java.lang.String r2 = "_preInvoke_custom"
            goto L29
        L27:
            java.lang.String r2 = "_postInvoke_custom"
        L29:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L44
            java.lang.String r0 = "Network"
            r1.append(r0)     // Catch: java.lang.Throwable -> L44
            r1.append(r2)     // Catch: java.lang.Throwable -> L44
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L44
            X.08RT r1 = r3.LIZ(r0)     // Catch: java.lang.Throwable -> L44
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L44
            r0.<init>(r3, r1)     // Catch: java.lang.Throwable -> L44
            return r0
        L43:
            return r4
        L44:
            r1 = move-exception
            java.lang.String r0 = "Network_obtainPerformanceNode_error"
            X.0H01.LIZIZ(r0, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.HeliosNetworkInvokerServiceImpl.LJI(java.lang.String, X.03OU, boolean):kotlin.Pair");
    }

    public static /* synthetic */ HeliosNetworkInvokerServiceImpl LJII() {
        HeliosNetworkInvokerServiceImpl heliosNetworkInvokerServiceImpl;
        HeliosNetworkInvokerServiceImpl heliosNetworkInvokerServiceImpl2 = LIZIZ;
        if (heliosNetworkInvokerServiceImpl2 != null) {
            return heliosNetworkInvokerServiceImpl2;
        }
        synchronized (HeliosNetworkInvokerServiceImpl.class) {
            heliosNetworkInvokerServiceImpl = LIZIZ;
            if (heliosNetworkInvokerServiceImpl == null) {
                heliosNetworkInvokerServiceImpl = new HeliosNetworkInvokerServiceImpl();
                LIZIZ = heliosNetworkInvokerServiceImpl;
            }
        }
        return heliosNetworkInvokerServiceImpl;
    }

    public static void LJIIIIZZ(Pair pair, 03OU r3) {
        if ((r3 == null || !r3.LJI) && pair != null) {
            InterfaceC214406jO interfaceC214406jO = (InterfaceC214406jO) pair.getSecond();
            if (interfaceC214406jO != null) {
                interfaceC214406jO.stop();
            }
            08Xn r0 = (08Xn) pair.getFirst();
            if (r0 != null) {
                r0.LJIILJJIL();
            }
        }
    }

    public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r24, boolean z) {
        0949 r1;
        if (!03PV.LIZLLL()) {
            if (r24 != null) {
                try {
                    InterfaceC214406jO interfaceC214406jO = r24.LJFF;
                    if (interfaceC214406jO != null) {
                        0H01.LIZ(interfaceC214406jO);
                    }
                } finally {
                    LJ(i, str, str2, obj, objArr, obj2, r24, z);
                }
            }
            return;
        }
        Pair pairLJI = LJI(String.valueOf(i), r24, false);
        InterfaceC214406jO interfaceC214406jO2 = pairLJI != null ? (InterfaceC214406jO) pairLJI.getSecond() : null;
        try {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 0A71(i, str, str2));
        } catch (Throwable th) {
            th = th;
        }
        if (!NetworkComponent.INSTANCE.isNetworkEnabled()) {
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 0dtN());
            if (interfaceC214406jO2 != null) {
                interfaceC214406jO2.setStatus("disabled");
            }
            return;
        }
        if (LIZLLL(i, "after") != null) {
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 0dtO(i));
            if (interfaceC214406jO2 != null) {
                interfaceC214406jO2.setStatus("disabled");
            }
            return;
        }
        try {
            r1 = LIZIZ(LIZJ(this, "after", i, str, str2, obj, objArr, r24, null, obj2, z, 128));
        } catch (Throwable th2) {
            th = th2;
        }
        if (r1 == null) {
            return;
        }
        r1.LIZ.LJJIJIL = interfaceC214406jO2;
        try {
            this.LIZ.LIZ(r1);
        } catch (Throwable th3) {
            th = th3;
            try {
                CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
                05Dc.LIZ(6, "Helios:Network-Invoke", th, new 0dtP());
            } finally {
                LJ(i, str, str2, obj, objArr, obj2, r24, z);
                LJIIIIZZ(pairLJI, r24);
            }
        }
    }

    public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r36) {
        boolean z;
        String str4;
        NetworkComponent networkComponent;
        String str5;
        03Of r10;
        Pair pairLJI = LJI(String.valueOf(i), r36, true);
        InterfaceC214406jO interfaceC214406jO = pairLJI != null ? (InterfaceC214406jO) pairLJI.getSecond() : null;
        try {
            str4 = str;
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new C216406ji(i, str4, str2));
            networkComponent = NetworkComponent.INSTANCE;
            NetworkConfig networkConfigNetworkConfigOrNull = networkComponent.networkConfigOrNull();
            if (networkConfigNetworkConfigOrNull == null || networkConfigNetworkConfigOrNull.enabled) {
                if (r36 == null || (str5 = r36.LIZLLL) == null) {
                    str5 = "";
                }
                r10 = LIZ(i, str5, obj);
                if (r10 != null) {
                    if (interfaceC214406jO != null) {
                        interfaceC214406jO.setStatus("add_interceptor");
                    }
                }
                LJFF(i, str4, str2, obj, objArr, str3, r36);
                LJIIIIZZ(pairLJI, r36);
                return r10;
            }
        } catch (Throwable th) {
            th = th;
            z = false;
        }
        if (!networkComponent.isNetworkEnabled()) {
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 07tP());
            if (interfaceC214406jO != null) {
                interfaceC214406jO.setStatus("disabled");
            }
            03Of r0 = new 03Of(false, (Object) null);
            LJFF(i, str4, str2, obj, objArr, str3, r36);
            LJIIIIZZ(pairLJI, r36);
            return r0;
        }
        r10 = LIZLLL(i, "before");
        if (r10 != null) {
            05Dc.LIZ(2, "Helios:Network-Invoke", (Throwable) null, new 0K30(i));
            if (interfaceC214406jO != null) {
                interfaceC214406jO.setStatus("disabled");
            }
            LJFF(i, str4, str2, obj, objArr, str3, r36);
            LJIIIIZZ(pairLJI, r36);
            return r10;
        }
        try {
            str4 = str4;
            0949 r13 = LIZIZ(LIZJ(this, "before", i, str4, str2, obj, objArr, r36, str3, null, false, 768));
            if (r13 == null) {
                if (interfaceC214406jO != null) {
                    try {
                        interfaceC214406jO.setStatus("event_is_null");
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                    }
                }
                z = false;
                try {
                    03Of r02 = new 03Of(false, (Object) null);
                    LJFF(i, str4, str2, obj, objArr, str3, r36);
                    LJIIIIZZ(pairLJI, r36);
                    return r02;
                } catch (Throwable th3) {
                    th = th3;
                }
            } else {
                z = false;
                try {
                    092V r14 = r13.LIZ;
                    r14.LJJIJIL = interfaceC214406jO;
                    try {
                        03Of r132 = this.LIZ.LIZIZ(r13);
                        String str6 = r14.LJJIIJ;
                        if (str6 != null && r132.LIZ) {
                            networkComponent.notifySpark(str6, 02y9.LJIIJJI(new Pair[]{new Pair("code", "101"), new Pair("errMsg", "[DTR]This request is dropped by PNS network control.")}));
                        }
                        LJFF(i, str4, str2, obj, objArr, str3, r36);
                        LJIIIIZZ(pairLJI, r36);
                        return r132;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            }
        } catch (Throwable th6) {
            th = th6;
            z = false;
        }
        try {
            CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
            05Dc.LIZ(6, "Helios:Network-Invoke", th, new 0K31());
            return new 03Of(z, (Object) null);
        } finally {
            LJFF(i, str4, str2, obj, objArr, str3, r36);
            LJIIIIZZ(pairLJI, r36);
        }
    }
}
