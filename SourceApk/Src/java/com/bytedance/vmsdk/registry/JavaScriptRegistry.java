package com.bytedance.vmsdk.registry;

import X.1Zhy;
import X.1Zi3;
import X.1Zi4;
import X.1e24;
import X.C753602y4;
import com.bytedance.vmsdk.jsbridge.utils.WritableArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import com.bytedance.vmsdk.worker.JsWorker;
import java.lang.reflect.Proxy;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JavaScriptRegistry {
    public HashMap<Class<? extends 1Zhy>, 1Zhy> mModuleMap = new HashMap<>();
    public HashMap<Class<? extends 1e24>, 1e24> mFunctionMap = new HashMap<>();

    public static char commonTypeToChar(Class cls) {
        if (cls == Boolean.TYPE) {
            return 'z';
        }
        if (cls == Boolean.class) {
            return 'Z';
        }
        if (cls == Integer.TYPE) {
            return 'i';
        }
        if (cls == Integer.class) {
            return 'I';
        }
        if (cls == Short.TYPE) {
            return 's';
        }
        if (cls == Short.class) {
            return 'S';
        }
        if (cls == Double.TYPE) {
            return 'd';
        }
        if (cls == Double.class) {
            return 'D';
        }
        if (cls == Float.TYPE) {
            return 'f';
        }
        if (cls == Float.class) {
            return 'F';
        }
        if (cls == String.class) {
            return 'T';
        }
        if (cls == Byte.TYPE) {
            return 'b';
        }
        if (cls == Byte.class) {
            return 'B';
        }
        if (cls == Long.TYPE) {
            return 'l';
        }
        if (cls == Long.class) {
            return 'L';
        }
        return cls == byte[].class ? 'a' : (char) 0;
    }

    public static char returnTypeToChar(Class cls) {
        char cCommonTypeToChar = commonTypeToChar(cls);
        if (cCommonTypeToChar != 0) {
            return cCommonTypeToChar;
        }
        if (cls == Void.TYPE) {
            return 'v';
        }
        if (cls == WritableMap.class) {
            return 'M';
        }
        if (cls == WritableArray.class) {
            return 'A';
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Got unknown return class: ");
        sbLIZ.append(cls.getSimpleName());
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    public <T extends 1e24> T getJavaScriptFunction(JsWorker jsWorker, Class<? extends 1e24> cls) {
        T t = (T) this.mFunctionMap.get(cls);
        if (t != null) {
            return t;
        }
        T t2 = (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 1Zi4(jsWorker));
        this.mFunctionMap.put(cls, t2);
        return t2;
    }

    public <T extends 1Zhy> T getJavaScriptModule(JsWorker jsWorker, Class<? extends 1Zhy> cls) {
        T t = (T) this.mModuleMap.get(cls);
        if (t != null) {
            return t;
        }
        T t2 = (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 1Zi3(jsWorker, cls));
        this.mModuleMap.put(cls, t2);
        return t2;
    }
}
