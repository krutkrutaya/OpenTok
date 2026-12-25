package com.lynx.devtoolwrapper;

import X.0685;
import X.1bbo;
import X.1e2E;
import X.C0IWA;
import android.content.Context;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.service.ILynxDevToolService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LynxDevtoolGlobalHelper {
    public static volatile ILynxDevToolService sDevToolService;
    public Map<String, String> mAppInfo;
    public boolean remoteDebugAvailable;

    public LynxDevtoolGlobalHelper() {
        HashMap map = new HashMap();
        this.mAppInfo = map;
        map.put("sdkVersion", LynxEnv.inst().getLynxVersion());
        if (LynxEnv.inst().isLynxDebugEnabled()) {
            initRemoteDebugIfNecessary();
        }
    }

    public /* synthetic */ LynxDevtoolGlobalHelper(1e2E r1) {
        this();
    }

    public static ILynxDevToolService getDevToolService() {
        if (sDevToolService == null) {
            sDevToolService = 0685.LIZJ().LIZ(ILynxDevToolService.class);
        }
        return sDevToolService;
    }

    public static LynxDevtoolGlobalHelper getInstance() {
        return C0IWA.LIZ;
    }

    private boolean initRemoteDebugIfNecessary() {
        if (!LynxEnv.inst().isLynxDebugEnabled()) {
            return false;
        }
        if (!LynxEnv.inst().isNativeLibraryLoaded()) {
            LynxLog.w("LynxDevtoolGlobalHelper", "liblynx.so not loaded!");
            return false;
        }
        if (this.remoteDebugAvailable) {
            return true;
        }
        this.remoteDebugAvailable = true;
        return true;
    }

    public boolean isRemoteDebugAvailable() {
        return this.remoteDebugAvailable;
    }

    public void onPerfMetricsEvent(String str, JSONObject jSONObject, int i) {
        if (this.remoteDebugAvailable) {
            ILynxDevToolService devToolService = getDevToolService();
            if (devToolService != null) {
                devToolService.globalDebugBridgeOnPerfMetricsEvent(str, jSONObject, i);
            } else {
                LynxLog.e("LynxDevtoolGlobalHelper", "failed to get DevToolService");
            }
        }
    }

    public boolean prepareRemoteDebug(String str) {
        if (!initRemoteDebugIfNecessary()) {
            return false;
        }
        if (!LynxEnv.inst().isLynxDebugEnabled()) {
            LynxLog.w("LynxDevtoolGlobalHelper", "Debugging not supported in this package");
            return false;
        }
        if (!LynxEnv.inst().isDevtoolEnabled()) {
            LynxLog.w("LynxDevtoolGlobalHelper", "DevTool not enabled, turn on the switch!");
            return false;
        }
        ILynxDevToolService devToolService = getDevToolService();
        if (devToolService != null) {
            return devToolService.globalDebugBridgePrepareRemoteDebug(str).booleanValue();
        }
        LynxLog.e("LynxDevtoolGlobalHelper", "failed to get DevToolService");
        return false;
    }

    public void registerCardListener(1bbo r3) {
        if (initRemoteDebugIfNecessary()) {
            ILynxDevToolService devToolService = getDevToolService();
            if (devToolService != null) {
                devToolService.globalDebugBridgeRegisterCardListener(r3);
            } else {
                LynxLog.e("LynxDevtoolGlobalHelper", "failed to get DevToolService");
            }
        }
    }

    public void setAppInfo(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put("App", str);
        map.put("AppVersion", str2);
        setAppInfo(context, map);
    }

    public void setAppInfo(Context context, Map<String, String> map) {
        if (map != null) {
            this.mAppInfo.putAll(map);
        }
        if (initRemoteDebugIfNecessary()) {
            ILynxDevToolService devToolService = getDevToolService();
            if (devToolService != null) {
                devToolService.globalDebugBridgeSetAppInfo(context, this.mAppInfo);
            } else {
                LynxLog.e("LynxDevtoolGlobalHelper", "failed to get DevToolService");
            }
        }
    }

    public void setAppInfo(String str, String str2) {
        setAppInfo(null, str, str2);
    }

    public boolean shouldPrepareRemoteDebug(String str) {
        if (!initRemoteDebugIfNecessary()) {
            return false;
        }
        ILynxDevToolService devToolService = getDevToolService();
        if (devToolService != null) {
            return devToolService.globalDebugBridgeShouldPrepareRemoteDebug(str).booleanValue();
        }
        LynxLog.e("LynxDevtoolGlobalHelper", "failed to get DevToolService");
        return false;
    }
}
