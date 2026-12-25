package com.bytedance.pitaya.api;

import X.C05TL;
import X.C177004qV;
import X.InterfaceC177804qd;
import android.content.Context;
import com.bytedance.pitaya.api.PitayaProxy;
import com.bytedance.pitaya.api.bean.PTYProxySetting;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import com.ss.android.common.applog.AppLog;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PitayaProxy implements ReflectionCall {
    public static final PitayaProxy INSTANCE = new PitayaProxy();
    public static final String TAG = "PTY-Proxy";
    public static volatile PitayaApplogProxy applogProxy;
    public static volatile InterfaceC177804qd eventVerify;
    public static volatile boolean initOnce;
    public static volatile PTYProxySetting mSetting;

    public static final int applogCacheSize() {
        PitayaApplogProxy pitayaApplogProxy = applogProxy;
        if (pitayaApplogProxy != null) {
            return pitayaApplogProxy.cacheSize();
        }
        return 0;
    }

    public static final boolean init(Context context, PTYProxySetting pTYProxySetting) {
        synchronized (INSTANCE) {
            if (initOnce) {
                return false;
            }
            initOnce = true;
            C177004qV.LIZIZ(context);
            mSetting = pTYProxySetting;
            if (pTYProxySetting.getApplogProxyEnabled()) {
                applogProxy = new PitayaApplogProxy();
                PitayaApplogProxy pitayaApplogProxy = applogProxy;
                if (Intrinsics.LJI(pitayaApplogProxy != null ? Boolean.valueOf(pitayaApplogProxy.init(pTYProxySetting)) : null, Boolean.FALSE)) {
                    applogProxy = null;
                } else {
                    eventVerify = applogProxy;
                    if (!pTYProxySetting.getProvideAppLog()) {
                        AppLog.registerGlobalEventCallback(new C05TL() { // from class: X.05TS
                            @Override // X.C05TL
                            public final void LIZ(String str, String str2, String str3, long j, long j2, String str4) {
                                PitayaProxy.init$lambda$2(str, str2, str3, j, j2, false, str4);
                            }
                        });
                        return true;
                    }
                }
            }
            return true;
        }
    }

    public static final void init$lambda$2(String str, String str2, String str3, long j, long j2, boolean z, String str4) {
        PitayaApplogProxy pitayaApplogProxy;
        if (str2 == null || (pitayaApplogProxy = applogProxy) == null) {
            return;
        }
        pitayaApplogProxy.onEvent(str2, str4);
    }

    public static final boolean isFeatureStoreProxyEnabled() {
        PTYProxySetting pTYProxySetting;
        if (initOnce && (pTYProxySetting = mSetting) != null) {
            return pTYProxySetting.getFeatureStoreProxyEnabled();
        }
        return false;
    }

    public static final boolean isValid() {
        return applogProxy != null;
    }

    public static final boolean isValidEvent(String str) {
        InterfaceC177804qd interfaceC177804qd = eventVerify;
        if (interfaceC177804qd != null) {
            return interfaceC177804qd.isValidEvent(str);
        }
        return false;
    }

    public static final void onAppLogEvent(String str, String str2) {
        PitayaApplogProxy pitayaApplogProxy = applogProxy;
        if (pitayaApplogProxy != null) {
            pitayaApplogProxy.onEvent(str, str2);
        }
    }

    public static final void onAppLogEvent(String str, JSONObject jSONObject) {
        PitayaApplogProxy pitayaApplogProxy = applogProxy;
        if (pitayaApplogProxy != null) {
            pitayaApplogProxy.onEvent(str, jSONObject);
        }
    }

    public static final void processApplogCache(PTYApplogImplCallback pTYApplogImplCallback) {
        PitayaApplogProxy pitayaApplogProxy = applogProxy;
        if (pitayaApplogProxy != null) {
            pitayaApplogProxy.storeCache(pTYApplogImplCallback);
        }
        applogProxy = null;
    }

    public final InterfaceC177804qd getEventVerify() {
        return eventVerify;
    }

    public final String getTAG() {
        return TAG;
    }

    public final void setEventVerify(InterfaceC177804qd interfaceC177804qd) {
        eventVerify = interfaceC177804qd;
    }
}
