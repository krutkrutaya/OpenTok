package com.lynx.tasm.navigator;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1Vv9;
import X.1VvA;
import X.1VvB;
import X.1VvC;
import X.C0DR0;
import X.C0DdA;
import android.content.Context;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class NavigationModule extends LynxModule {
    public static String NAME = "NavigationModule";

    public NavigationModule(Context context) {
        super(context);
    }

    public NavigationModule(Context context, Object obj) {
        super(context, obj);
    }

    @C0DR0
    public String getString() {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/tasm/navigator/NavigationModule", "getString", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEg4jUdKSQVYySFyKZ3wXStJPU6rKsCVcX+XyU2ZpNPKX0Yrt7bxPOnziHBm6EHaY0jp4CxX9XKh91aNGsGu2bu9KFMQ=", (String[]) null)));
        return r1.LIZ ? (String) r1.LIZIZ : NAME;
    }

    @C0DR0
    public void goBack() {
        if (new 03OO().LIZIZ(300002, "com/lynx/tasm/navigator/NavigationModule", "goBack", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEg4jUdKSQVYySFyKZ3wXStJPU6rKsCVcX+XyU2ZpNPKX0Yrt7bxPMErQCwDw2tRD", (String[]) null))).LIZ) {
            return;
        }
        C0DdA.LJFF(new 1Vv9());
    }

    @C0DR0
    public void navigateTo(String str, ReadableMap readableMap) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/tasm/navigator/NavigationModule", "navigateTo", this, new Object[]{str, readableMap}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSQVYySFyKZ3wXStJPU6rKsCVcX+XyU2ZpNPKX0Yrt7bxGPn7YDwqn3drkzODFTHzzedAI5wpJFeFCA/bqxqbhZPZFc0UG1MOYVJ70dpPExBaU/MiVTWtk0bg4YB4plgbFZHNY", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        C0DdA.LJFF(new 1VvA(readableMap, str));
    }

    @C0DR0
    public void registerRoute(ReadableMap readableMap) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/tasm/navigator/NavigationModule", "registerRoute", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSQVYySFyKZ3wXStJPU6rKsCVcX+XyU2ZpNPKX0Yrt7bxaOm/YGx+2G82IvNq6r1OYl7wU73h+OLCq7xqsQBHpfdfBhJnntyKh4fCe+aZUr5GQJvYs", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        C0DdA.LJFF(new 1VvC(readableMap));
    }

    @C0DR0
    public void replace(String str, ReadableMap readableMap) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/tasm/navigator/NavigationModule", "replace", this, new Object[]{str, readableMap}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSQVYySFyKZ3wXStJPU6rKsCVcX+XyU2ZpNPKX0Yrt7bxaOnjdCQi20iL5ITwSXEbUencmXmQ2JCEs1Et4HrOR5w0vErVf6QEqQBvZSEHhrrXUVYnEJBptf7zMH6XIK0sB", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        C0DdA.LJFF(new 1VvB(readableMap, str));
    }
}
