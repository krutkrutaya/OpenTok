package com.lynx.tasm.service;

import X.0Dta;
import X.1bbo;
import X.1e2U;
import X.InterfaceC91300C9u;
import android.content.Context;
import com.lynx.devtoolwrapper.LynxDevtool;
import com.lynx.jsbridge.LynxModule;
import com.lynx.tasm.LynxView;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ILynxDevToolService extends IServiceProvider {
    1e2U createInspectorOwner(LynxView lynxView, boolean z);

    0Dta createLogBox(LynxDevtool lynxDevtool);

    void devtoolEnvInit(Context context);

    void devtoolEnvSetDevToolLibraryLoader(InterfaceC91300C9u interfaceC91300C9u);

    void enableAllSessions();

    Class<? extends LynxModule> getDevToolSetModuleClass();

    boolean getLoadQJSBridge();

    boolean getLoadV8Bridge();

    boolean getLogBoxPresetValue();

    boolean getLynxDebugPresetValue();

    Class<? extends LynxModule> getLynxTrailModule();

    Class<? extends LynxModule> getLynxWebSocketModuleClass();

    Class<? extends IServiceProvider> getServiceClass();

    void globalDebugBridgeOnPerfMetricsEvent(String str, JSONObject jSONObject, int i);

    Boolean globalDebugBridgePrepareRemoteDebug(String str);

    void globalDebugBridgeRegisterCardListener(1bbo r1);

    void globalDebugBridgeSetAppInfo(Context context, Map<String, String> map);

    Boolean globalDebugBridgeShouldPrepareRemoteDebug(String str);

    boolean isDevtoolAttached();

    void setLoadQJSBridge(boolean z);

    void setLoadV8Bridge(boolean z);

    void setLogBoxPresetValue(boolean z);

    void setLynxDebugPresetValue(boolean z);
}
