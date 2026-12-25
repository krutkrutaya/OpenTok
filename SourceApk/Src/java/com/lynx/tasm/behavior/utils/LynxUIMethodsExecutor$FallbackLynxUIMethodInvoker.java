package com.lynx.tasm.behavior.utils;

import X.03Iq;
import X.03Ir;
import X.0MyP;
import X.0qDQ;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.reflect.Method;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIMethodsExecutor$FallbackLynxUIMethodInvoker<T extends LynxBaseUI> implements 0MyP<T> {
    public final Map<String, Method> LIZ;

    public LynxUIMethodsExecutor$FallbackLynxUIMethodInvoker(Class<? extends LynxBaseUI> cls) {
        this.LIZ = 0qDQ.LIZ(cls);
    }

    public final void invoke(T t, String str, ReadableMap readableMap, Callback callback) {
        Method method = this.LIZ.get(str);
        if (method == null) {
            callback.invoke(new Object[]{3});
            return;
        }
        try {
            Class<?>[] parameterTypes = method.getParameterTypes();
            if (parameterTypes.length == 0) {
                03Ir.d0(method, t, new Object[0], new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM12aH8YBcKUpDT7Kj0+6oGkNlmyUsK0FGTndMnPhjBqtwG902jF2j+ZPCaRKGtZm9LK4YhVGymJIaff1ix2VBscR714rgvaQT9x3y/ycwS+ksokFavGGyNZVqPkeRh9K2VVaAnFojXr1YmtbuOsPGZVxEYYbiQctteTnbaP/L3QC+raoxTq/bu5+1znFVyyi7MxzkcLmL+/trT70A==", (String[]) null));
                return;
            }
            if (parameterTypes.length != 1) {
                if (parameterTypes[0] == ReadableMap.class && parameterTypes[1] == Callback.class) {
                    03Ir.d0(method, t, new Object[]{readableMap, callback}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM12aH8YBcKUpDT7Kj0+6oGkNlmyUsK0FGTndMnPhjBqtwG902jF2j+ZPCaRKGtZm9LK4YhVGymJIaff1ix2VBscR714rgvaQT9x3y/ycwS+ksokFavGGyNZVqPkeRh9K2VVaAnFojXr1YmtbuOsPGZVxEYYbiQctteTnbaP/L3QC+raoxTq/bu5+1znFVyyi7MxzkcLmL+/trT70A==", (String[]) null));
                    return;
                } else {
                    callback.invoke(new Object[]{4});
                    LynxLog.d("FallbackMethodInvoker", "invoke target method: params invalid");
                    return;
                }
            }
            Class<?> cls = parameterTypes[0];
            if (cls == ReadableMap.class) {
                03Ir.d0(method, t, new Object[]{readableMap}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM12aH8YBcKUpDT7Kj0+6oGkNlmyUsK0FGTndMnPhjBqtwG902jF2j+ZPCaRKGtZm9LK4YhVGymJIaff1ix2VBscR714rgvaQT9x3y/ycwS+ksokFavGGyNZVqPkeRh9K2VVaAnFojXr1YmtbuOsPGZVxEYYbiQctteTnbaP/L3QC+raoxTq/bu5+1znFVyyi7MxzkcLmL+/trT70A==", (String[]) null));
            } else if (cls == Callback.class) {
                03Ir.d0(method, t, new Object[]{callback}, new 03Iq("dzBzEg4jUdKSQVYySFyGY8HACamMoezazEe8gM12aH8YBcKUpDT7Kj0+6oGkNlmyUsK0FGTndMnPhjBqtwG902jF2j+ZPCaRKGtZm9LK4YhVGymJIaff1ix2VBscR714rgvaQT9x3y/ycwS+ksokFavGGyNZVqPkeRh9K2VVaAnFojXr1YmtbuOsPGZVxEYYbiQctteTnbaP/L3QC+raoxTq/bu5+1znFVyyi7MxzkcLmL+/trT70A==", (String[]) null));
            }
        } catch (Exception e) {
            callback.invoke(new Object[]{1});
            LynxLog.d("FallbackMethodInvoker", "invoke target method exception," + e.getMessage());
        }
    }
}
