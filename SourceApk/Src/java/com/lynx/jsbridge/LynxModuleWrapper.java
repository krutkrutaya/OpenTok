package com.lynx.jsbridge;

import X.02y4;
import X.0W6m;
import X.1UJk;
import X.1UJl;
import X.C0DR0;
import X.C0DRC;
import X.C0DSI;
import X.C0DdA;
import X.InterfaceC45580FOe;
import android.content.Context;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.jsi.ILynxJSIObject;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.PiperData;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableArray;
import com.lynx.react.bridge.WritableMap;
import com.lynx.tasm.TemplateData;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxModuleWrapper {
    public static final ConcurrentHashMap<Class<? extends LynxModule>, ArrayList<MethodDescriptor>> LJFF = new ConcurrentHashMap<>();
    public final LynxModule LIZ;
    public final ArrayList<MethodDescriptor> LIZIZ = new ArrayList<>();
    public final ArrayList<AttributeDescriptor> LIZJ = new ArrayList<>();
    public final String LIZLLL;
    public volatile InterfaceC45580FOe LJ;

    public LynxModuleWrapper(String str, LynxModule lynxModule) {
        this.LIZLLL = str;
        this.LIZ = lynxModule;
    }

    public final void LIZ() {
        HashSet hashSet = new HashSet();
        for (Field field : this.LIZ.getClass().getDeclaredFields()) {
            if (field.getAnnotation(0W6m.class) != null) {
                String name = field.getName();
                if (hashSet.contains(name)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Java Module ");
                    sbLIZ.append(getName());
                    sbLIZ.append(" attribute name already registered: ");
                    sbLIZ.append(name);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                hashSet.add(name);
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                try {
                    javaOnlyArray.add(field.get(this.LIZ));
                } catch (IllegalAccessException e) {
                    LynxLog.e("NativeModule:LynxModuleWrapper", e.toString());
                }
                this.LIZJ.add(new AttributeDescriptor(name, javaOnlyArray));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() throws SecurityException {
        Class<?> cls = this.LIZ.getClass();
        ConcurrentHashMap<Class<? extends LynxModule>, ArrayList<MethodDescriptor>> concurrentHashMap = LJFF;
        if (concurrentHashMap.containsKey(cls)) {
            this.LIZIZ.addAll(concurrentHashMap.get(cls));
            return;
        }
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getAnnotation(C0DR0.class) != null) {
                String name = method.getName();
                MethodDescriptor methodDescriptor = new MethodDescriptor();
                C0DRC c0drc = new C0DRC(method);
                methodDescriptor.LIZJ = name;
                if (!c0drc.LIZIZ) {
                    c0drc.LIZIZ = true;
                    Class[] clsArr = c0drc.LIZ;
                    StringBuilder sb = new StringBuilder(clsArr.length + 2);
                    Class<?> returnType = method.getReturnType();
                    char cLIZ = C0DRC.LIZ(returnType);
                    if (cLIZ == 0) {
                        if (returnType == Void.TYPE) {
                            cLIZ = 'v';
                        } else if (returnType == WritableMap.class || returnType == ReadableMap.class || returnType == JavaOnlyMap.class) {
                            cLIZ = 'M';
                        } else if (returnType == WritableArray.class || returnType == ReadableArray.class || returnType == JavaOnlyArray.class) {
                            cLIZ = 'A';
                        } else if (returnType == byte[].class) {
                            cLIZ = 'a';
                        } else if (returnType == PiperData.class) {
                            cLIZ = 'J';
                        } else if (returnType == ILynxJSIObject.class) {
                            cLIZ = 'O';
                        } else {
                            if (returnType != TemplateData.class) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Got unknown return class: ");
                                sbLIZ.append(returnType.getSimpleName());
                                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                            }
                            cLIZ = 'E';
                        }
                    }
                    sb.append(cLIZ);
                    sb.append('.');
                    for (int i = 0; i < clsArr.length; i++) {
                        Class cls2 = clsArr[i];
                        if (cls2 == Promise.class && i != clsArr.length - 1) {
                            throw new AssertionError("Promise must be used as last parameter only");
                        }
                        char cLIZ2 = C0DRC.LIZ(cls2);
                        if (cLIZ2 == 0) {
                            if (cls2 == Callback.class) {
                                cLIZ2 = 'X';
                            } else if (cls2 == Promise.class) {
                                cLIZ2 = 'P';
                            } else if (((HashSet) C0DRC.LIZLLL).contains(cls2)) {
                                cLIZ2 = 'M';
                            } else if (((HashSet) C0DRC.LJ).contains(cls2)) {
                                cLIZ2 = 'A';
                            } else if (cls2 == C0DSI.class) {
                                cLIZ2 = 'Y';
                            } else if (cls2 == byte[].class) {
                                cLIZ2 = 'a';
                            } else {
                                if (cls2 != u.class) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("Got unknown param class: ");
                                    sbLIZ2.append(cls2.getSimpleName());
                                    throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
                                }
                                cLIZ2 = 'K';
                            }
                        }
                        sb.append(cLIZ2);
                    }
                    c0drc.LIZJ = sb.toString();
                }
                String str = c0drc.LIZJ;
                if (str == null) {
                    throw new AssertionError();
                }
                methodDescriptor.LIZIZ = str;
                methodDescriptor.LIZ = method;
                this.LIZIZ.add(methodDescriptor);
            }
        }
        LJFF.putIfAbsent(cls, new ArrayList(this.LIZIZ));
    }

    public Collection<AttributeDescriptor> getAttributeDescriptor() {
        WeakReference<Context> weakReferenceLIZ = this.LJ.LIZ("");
        if (this.LIZJ.isEmpty()) {
            try {
                LIZ();
            } catch (RuntimeException e) {
                C0DdA.LJFF(new 1UJk(this, weakReferenceLIZ, e));
                LynxLog.e("NativeModule:LynxModuleWrapper", e.toString());
            }
        }
        return this.LIZJ;
    }

    public u getLynxContext(String str) {
        WeakReference<Context> weakReferenceLIZ = this.LJ.LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" GetLynxContext instanceId:");
        sbLIZ.append(str);
        sbLIZ.append(", contextRef: ");
        sbLIZ.append(weakReferenceLIZ);
        sbLIZ.append(", module: ");
        sbLIZ.append(this.LIZ);
        LynxLog.d("NativeModule:LynxModuleWrapper", 02y4.LIZIZ(sbLIZ));
        if (weakReferenceLIZ == null) {
            return null;
        }
        u uVar = (Context) weakReferenceLIZ.get();
        if (uVar instanceof u) {
            return uVar;
        }
        if (uVar == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("GetLynxContext , Context found but is not a LynxContext:");
        sbLIZ2.append(uVar.getClass().getName());
        LynxLog.w("NativeModule:LynxModuleWrapper", 02y4.LIZIZ(sbLIZ2));
        return null;
    }

    public Collection<MethodDescriptor> getMethodDescriptors() {
        WeakReference<Context> weakReferenceLIZ = this.LJ.LIZ("");
        if (this.LIZIZ.isEmpty()) {
            try {
                LIZIZ();
            } catch (RuntimeException e) {
                C0DdA.LJFF(new 1UJl(this, weakReferenceLIZ, e));
                LynxLog.e("NativeModule:LynxModuleWrapper", e.toString());
            }
        }
        return this.LIZIZ;
    }

    public LynxModule getModule() {
        return this.LIZ;
    }

    public String getName() {
        return this.LIZLLL;
    }

    public boolean hasAuthValidator() {
        return false;
    }

    public boolean verify(String str, String str2, JavaOnlyArray javaOnlyArray) {
        return true;
    }
}
