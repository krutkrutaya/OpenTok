package com.lynx.devtoolwrapper;

import X.1e2O;
import X.1e2P;
import X.1e2T;
import com.lynx.react.bridge.Callback;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface LynxBaseInspectorOwner {
    void addCDPEventListener(String str, 1e2O r2);

    void getConsoleObject(String str, boolean z, Callback callback);

    void invokeCDPFromSDK(String str, 1e2P r2);

    void registerGlobalPropsUpdatedObserver(1e2T r1);

    void reload(boolean z);

    void reload(boolean z, String str, boolean z2, int i);

    void removeCDPEventListener(String str);

    void setDebugTag(String str);

    void setLynxInspectorConsoleDelegate(Object obj);
}
