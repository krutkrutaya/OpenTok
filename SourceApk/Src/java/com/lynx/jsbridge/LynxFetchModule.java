package com.lynx.jsbridge;

import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0685;
import X.1WRm;
import X.1XII;
import X.1XIJ;
import X.1XIK;
import X.C0DR0;
import X.C45720FOs;
import android.content.Context;
import bj7.u;
import com.lynx.jsbridge.network.HttpRequest;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxHttpService;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxFetchModule extends LynxModule {
    public static final AtomicLong streamingCounter = new AtomicLong();
    public final C45720FOs mSender;

    public LynxFetchModule(Context context, Object obj) {
        super(context);
        this.mSender = (C45720FOs) obj;
    }

    private void request(ILynxHttpService iLynxHttpService, HttpRequest httpRequest, String str, Callback callback, 1XIK r6, String str2) {
        iLynxHttpService.request(httpRequest, new 1XIJ(str2, str, callback));
    }

    private void requestStreaming(ILynxHttpService iLynxHttpService, HttpRequest httpRequest, String str, Callback callback, 1XIK r8, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxFetchModuleStreamingEvent");
        sbLIZ.append(streamingCounter.getAndIncrement());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        iLynxHttpService.requestStreaming(httpRequest, new 1XII(str2, str, strLIZIZ, callback), new 1WRm(strLIZIZ, this.mSender, str2));
    }

    private void traceFetchRequest(String str) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            if (str == null) {
                str = "";
            }
            map.put("url", str);
            map.put("module_name", "LynxFetchModule");
            map.put("method_name", "fetch");
            TraceEvent.LJIILIIL(0L, "Network::SendNetworkRequest", map);
        }
    }

    @C0DR0
    public void fetch(ReadableMap readableMap, Callback callback, Callback callback2) {
        Callback callback3 = callback2;
        Callback callback4 = callback;
        ReadableMap readableMap2 = readableMap;
        03Of r7 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxFetchModule", "fetch", this, new Object[]{readableMap2, callback4, callback3}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyV/pw0ZvO3aSwcEeGFgmKhhQLtL36zyitPy7b2kynDbj38E7thdTuSy4Bi2nIcSgHAOYSU00EikJT+7WeD3P2HkXQmQMut9JFGZD/XWwN+JLdeY+Sy+jxdISzOdGBTJV9nqqKh3lgODeo0oH1T7MiysfZyoinwQpAw==", (String[]) null)));
        if (r7.LIZ) {
            return;
        }
        Object[] objArr = r7.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap2 = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback4 = (Callback) obj2;
            }
            Object obj3 = objArr[2];
            if (obj3 != null) {
                callback3 = (Callback) obj3;
            }
        }
        String string = readableMap2.getString("url", "");
        traceFetchRequest(string);
        HttpRequest httpRequest = new HttpRequest();
        httpRequest.LIZ = readableMap2.getString("method", "");
        httpRequest.LIZIZ = string;
        httpRequest.LIZJ = readableMap2.getString("origin", "");
        httpRequest.LJ = readableMap2.getMap("headers", new JavaOnlyMap());
        httpRequest.LIZLLL = readableMap2.getByteArray("body", new byte[0]);
        JavaOnlyMap map = readableMap2.getMap("lynxExtension", new JavaOnlyMap());
        httpRequest.LJFF = map;
        boolean z = map.getBoolean("useStreaming", false) || map.getBoolean("enableFetchAPIStandardStreaming", false);
        C45720FOs c45720FOs = this.mSender;
        u uVar = c45720FOs.LIZ.get();
        if (uVar != null) {
            LynxView lynxViewLJIILIIL = uVar.LJIILIIL();
            if (lynxViewLJIILIIL != null) {
                lynxViewLJIILIIL.getBaseInspectorController();
            }
        } else {
            c45720FOs.LIZIZ.get();
        }
        ILynxHttpService iLynxHttpService = (ILynxHttpService) 0685.LIZJ().LIZ(ILynxHttpService.class);
        if (iLynxHttpService != null) {
            if (z) {
                requestStreaming(iLynxHttpService, httpRequest, string, callback4, null, "");
                return;
            } else {
                request(iLynxHttpService, httpRequest, string, callback4, null, "");
                return;
            }
        }
        if (!"".isEmpty()) {
            throw null;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("message", "Lynx Http Service not registered");
        callback3.invoke(javaOnlyMap);
    }
}
