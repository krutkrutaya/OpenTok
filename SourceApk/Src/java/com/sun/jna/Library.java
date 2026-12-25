package com.sun.jna;

import X.02y4;
import com.sun.jna.internal.ReflectionUtils;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface Library {

    public static class Handler implements InvocationHandler {
        public static final Method OBJECT_EQUALS;
        public static final Method OBJECT_HASHCODE;
        public static final Method OBJECT_TOSTRING;
        public final Map<Method, FunctionInfo> functions = new WeakHashMap();
        public final Class<?> interfaceClass;
        public final InvocationMapper invocationMapper;
        public final NativeLibrary nativeLibrary;
        public final Map<String, Object> options;

        public static final class FunctionInfo {
            public final Function function;
            public final InvocationHandler handler;
            public final boolean isVarArgs;
            public final Object methodHandle;
            public final Map<String, ?> options;
            public final Class<?>[] parameterTypes;

            public FunctionInfo(Object obj) {
                this.methodHandle = obj;
            }

            public FunctionInfo(InvocationHandler invocationHandler, Function function, Class<?>[] clsArr, boolean z, Map<String, ?> map) {
                this.handler = invocationHandler;
                this.function = function;
                this.isVarArgs = z;
                this.options = map;
                this.parameterTypes = clsArr;
            }
        }

        static {
            try {
                OBJECT_TOSTRING = Object.class.getMethod("toString", new Class[0]);
                OBJECT_HASHCODE = Object.class.getMethod("hashCode", new Class[0]);
                OBJECT_EQUALS = Object.class.getMethod("equals", Object.class);
            } catch (Exception unused) {
                throw new Error("Error retrieving Object.toString() method");
            }
        }

        public Handler(String str, Class<?> cls, Map<String, ?> map) {
            if (str != null && "".equals(str.trim())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid library name \"");
                sbLIZ.append(str);
                sbLIZ.append("\"");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (!cls.isInterface()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" does not implement an interface: ");
                sbLIZ2.append(cls.getName());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            this.interfaceClass = cls;
            HashMap map2 = new HashMap(map);
            this.options = map2;
            int i = AltCallingConvention.class.isAssignableFrom(cls) ? 63 : 0;
            if (map2.get("calling-convention") == null) {
                map2.put("calling-convention", Integer.valueOf(i));
            }
            if (map2.get("classloader") == null) {
                map2.put("classloader", cls.getClassLoader());
            }
            this.nativeLibrary = NativeLibrary.getInstance(str, (Map<String, ?>) this.options);
            this.invocationMapper = (InvocationMapper) map2.get("invocation-mapper");
        }

        public Class<?> getInterfaceClass() {
            return this.interfaceClass;
        }

        public String getLibraryName() {
            return this.nativeLibrary.getName();
        }

        public NativeLibrary getNativeLibrary() {
            return this.nativeLibrary;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            Class<?>[] parameterTypes;
            HashMap map;
            Object[] objArrConcatenateVarArgs = objArr;
            if (OBJECT_TOSTRING.equals(method)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Proxy interface to ");
                sbLIZ.append(this.nativeLibrary);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (OBJECT_HASHCODE.equals(method)) {
                return Integer.valueOf(hashCode());
            }
            if (OBJECT_EQUALS.equals(method)) {
                Object obj2 = objArrConcatenateVarArgs[0];
                if (obj2 == null || !Proxy.isProxyClass(obj2.getClass())) {
                    return Boolean.FALSE;
                }
                return Function.valueOf(Proxy.getInvocationHandler(obj2) == this);
            }
            FunctionInfo functionInfo = this.functions.get(method);
            if (functionInfo == null) {
                synchronized (this.functions) {
                    functionInfo = this.functions.get(method);
                    if (functionInfo == null) {
                        if (ReflectionUtils.isDefault(method)) {
                            functionInfo = new FunctionInfo(ReflectionUtils.getMethodHandle(method));
                        } else {
                            boolean zIsVarArgs = Function.isVarArgs(method);
                            InvocationMapper invocationMapper = this.invocationMapper;
                            Function function = null;
                            InvocationHandler invocationHandler = invocationMapper != null ? invocationMapper.getInvocationHandler(this.nativeLibrary, method) : null;
                            if (invocationHandler == null) {
                                function = this.nativeLibrary.getFunction(method.getName(), method);
                                parameterTypes = method.getParameterTypes();
                                map = new HashMap(this.options);
                                map.put("invoking-method", method);
                            } else {
                                parameterTypes = null;
                                map = null;
                            }
                            functionInfo = new FunctionInfo(invocationHandler, function, parameterTypes, zIsVarArgs, map);
                        }
                        this.functions.put(method, functionInfo);
                    }
                }
            }
            Object obj3 = functionInfo.methodHandle;
            if (obj3 != null) {
                return ReflectionUtils.invokeDefaultMethod(obj, obj3, objArrConcatenateVarArgs);
            }
            if (functionInfo.isVarArgs) {
                objArrConcatenateVarArgs = Function.concatenateVarArgs(objArrConcatenateVarArgs);
            }
            InvocationHandler invocationHandler2 = functionInfo.handler;
            return invocationHandler2 != null ? invocationHandler2.invoke(obj, method, objArrConcatenateVarArgs) : functionInfo.function.invoke(method, functionInfo.parameterTypes, method.getReturnType(), objArrConcatenateVarArgs, functionInfo.options);
        }
    }
}
