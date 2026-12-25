package X;

import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.LynxModule;
import com.lynx.jsbridge.LynxModuleWrapper;
import com.lynx.jsbridge.MethodDescriptor;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.core.LynxEngineProxy;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;

/* renamed from: X.1WBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238781WBm {
    public static void LIZ(LynxModuleWrapper lynxModuleWrapper, LynxEngineProxy lynxEngineProxy, ReadableMap readableMap, String str) {
        ReadableMap map = readableMap.getMap("methodDetail", new JavaOnlyMap());
        map.getString("module", (String) null);
        String string = map.getString("method", (String) null);
        char c = 0;
        final boolean z = readableMap.getBoolean("fromPiper", false);
        final String string2 = readableMap.getString("tasmEntryName", (String) null);
        final int i = readableMap.getInt("callbackId", -1);
        char c2 = 1;
        boolean z2 = str.equals("call") || !(string == null || string.length() == 0);
        try {
            for (MethodDescriptor methodDescriptor : lynxModuleWrapper.getMethodDescriptors()) {
                String name = methodDescriptor.getName();
                if (name != null && !name.isEmpty() && name.equals(str)) {
                    final WeakReference weakReference = new WeakReference(lynxEngineProxy);
                    if (z2) {
                        Method method = methodDescriptor.getMethod();
                        LynxModule module = lynxModuleWrapper.getModule();
                        Object[] objArr = new Object[3];
                        objArr[c] = string;
                        objArr[c2] = map;
                        objArr[2] = new Callback() { // from class: X.1WBj
                            public final void invoke(Object... objArr2) {
                                LynxEngineProxy lynxEngineProxy2 = (LynxEngineProxy) weakReference.get();
                                if (lynxEngineProxy2 == null) {
                                    LynxLog.i("LynxLepusModule", "triggerLepusBridgeAsync failed, LynxEngine has been released.");
                                    return;
                                }
                                if (objArr2.length <= 0 || z) {
                                    return;
                                }
                                0DPk r1 = 0DPk.LIZ;
                                Object obj = objArr2[0];
                                r1.getClass();
                                0DdA.LJI(new RunnableC238711WBf(lynxEngineProxy2, i, string2, 0DPk.LIZIZ(obj)));
                            }
                        };
                        03Ir.d0(method, module, objArr, new 03Iq("dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPIwkrF9WRwDp0VqQsyby+0nYBgju4j3QjthWfRe3+DgpnI33Ss3qQgIYms4rVl4OhYM+FzUYOZLt1U5qkOdCq3jxSn6JJk8uclihqULm/H8CiuAKsRlVDfBHYZ0w3GIBKVQMwRCsoRKiyPW8BtvY0oSy14eJvmfgd012+9BiGdlKmjLUVPpdEFAmyO3nDtnbabM0+l7bqf9319iC", (String[]) null));
                    } else if (z) {
                        03Ir.d0(methodDescriptor.getMethod(), lynxModuleWrapper.getModule(), map.getArray("param", new JavaOnlyArray()).asArrayList().toArray(), new 03Iq("dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPIwkrF9WRwDp0VqQsyby+0nYBgju4j3QjthWfRe3+DgpnI33Ss3qQgIYms4rVl4OhYM+FzUYOZLt1U5qkOdCq3jxSn6JJk8uclihqULm/H8CiuAKsRlVDfBHYZ0w3GIBKVQMwRCsoRKiyPW8BtvY0oSy14eJvmfgd012+9BiGdlKmjLUVPpdEFAmyO3nDtnbabM0+l7bqf9319iC", (String[]) null));
                    } else {
                        Method method2 = methodDescriptor.getMethod();
                        LynxModule module2 = lynxModuleWrapper.getModule();
                        Object[] objArr2 = new Object[2];
                        objArr2[c] = map;
                        objArr2[1] = new Callback() { // from class: X.1WBk
                            public final void invoke(Object... objArr3) {
                                LynxEngineProxy lynxEngineProxy2 = (LynxEngineProxy) weakReference.get();
                                if (lynxEngineProxy2 == null) {
                                    LynxLog.i("LynxLepusModule", "triggerLepusBridgeAsync failed, LynxEngine has been released.");
                                    return;
                                }
                                if (objArr3.length > 0) {
                                    0DPk r1 = 0DPk.LIZ;
                                    Object obj = objArr3[0];
                                    r1.getClass();
                                    0DdA.LJI(new RunnableC238711WBf(lynxEngineProxy2, i, string2, 0DPk.LIZIZ(obj)));
                                }
                            }
                        };
                        03Ir.d0(method2, module2, objArr2, new 03Iq("dzBzEg4jUdKSWVIxUAHKSuowiIK8DPt4mJDHQ7lwPIwkrF9WRwDp0VqQsyby+0nYBgju4j3QjthWfRe3+DgpnI33Ss3qQgIYms4rVl4OhYM+FzUYOZLt1U5qkOdCq3jxSn6JJk8uclihqULm/H8CiuAKsRlVDfBHYZ0w3GIBKVQMwRCsoRKiyPW8BtvY0oSy14eJvmfgd012+9BiGdlKmjLUVPpdEFAmyO3nDtnbabM0+l7bqf9319iC", (String[]) null));
                    }
                }
                c2 = 1;
                c = 0;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lepus Module invokeAsync: ");
            sbLIZ.append(e.toString());
            LynxLog.e("LynxLepusModule", 02y4.LIZIZ(sbLIZ));
        }
    }
}
