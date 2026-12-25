package com.lynx.tasm.behavior.utils;

import X.02y4;
import X.InterfaceC26330MyP;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;
import com.lynx.tasm.utils.CallStackUtil;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LynxUIMethodsExecutor {
    public static final Map<Class<?>, InterfaceC26330MyP<?>> LIZ = new HashMap();

    public static void LIZ(LynxBaseUI lynxBaseUI, String str, ReadableMap readableMap, Callback callback) throws IllegalAccessException, InstantiationException {
        Object objNewInstance;
        if (lynxBaseUI instanceof UIShadowProxy) {
            lynxBaseUI = ((UIShadowProxy) lynxBaseUI).LL;
        }
        if (lynxBaseUI == null) {
            callback.invoke(new Object[]{2, "node does not have a LynxUI"});
            return;
        }
        Class<?> cls = lynxBaseUI.getClass();
        FallbackLynxUIMethodInvoker fallbackLynxUIMethodInvoker = (InterfaceC26330MyP) ((HashMap) LIZ).get(cls);
        if (fallbackLynxUIMethodInvoker == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(cls.getName());
            sbLIZ.append("$$MethodInvoker");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                objNewInstance = Class.forName(strLIZIZ).newInstance();
            } catch (ClassNotFoundException unused) {
                objNewInstance = null;
            } catch (IllegalAccessException e) {
                e = e;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unable to instantiate methods invoker for ");
                sbLIZ2.append(strLIZIZ);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e);
            } catch (InstantiationException e2) {
                e = e2;
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append("Unable to instantiate methods invoker for ");
                sbLIZ22.append(strLIZIZ);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ22), e);
            }
            fallbackLynxUIMethodInvoker = (InterfaceC26330MyP) objNewInstance;
            if (fallbackLynxUIMethodInvoker == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("MethodInvoker not generated for class: ");
                sbLIZ3.append(cls.getName());
                sbLIZ3.append(". You should add module lynxProcessor");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                LynxLog.e("MethodsExecutor", strLIZIZ2);
                if (LynxEnv.inst().isCheckPropsSetter() && LynxEnv.inst().isLynxDebugEnabled()) {
                    throw new IllegalStateException(strLIZIZ2);
                }
                fallbackLynxUIMethodInvoker = new FallbackLynxUIMethodInvoker(cls);
            }
            ((HashMap) LIZ).put(cls, fallbackLynxUIMethodInvoker);
        }
        try {
            fallbackLynxUIMethodInvoker.invoke(lynxBaseUI, str, readableMap, callback);
        } catch (Exception e3) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Invoke method '");
            sbLIZ4.append(str);
            sbLIZ4.append("' error: ");
            sbLIZ4.append(e3.getMessage());
            LynxError lynxError = new LynxError(990100, 02y4.LIZIZ(sbLIZ4), "", "error");
            lynxError.LJII(CallStackUtil.getStackTraceStringWithLineTrimmed(e3));
            JSONObject platformCustomInfo = lynxBaseUI.getPlatformCustomInfo();
            lynxError.LJI = null;
            lynxError.LJ = platformCustomInfo;
            lynxBaseUI.mContext.LJIILL(lynxError);
        }
    }
}
