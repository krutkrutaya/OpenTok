package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0RjK;
import X.0RjM;
import X.0RjO;
import X.0RjQ;
import X.0RjS;
import X.1EMO;
import X.C0DR0;
import X.C0DdA;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxIntersectionObserverModule extends LynxContextModule {
    public LynxIntersectionObserverModule(u uVar) {
        super(uVar);
    }

    @C0DR0
    public void createIntersectionObserver(int i, String str, ReadableMap readableMap) {
        ReadableMap readableMap2 = readableMap;
        String str2 = str;
        int iIntValue = i;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "createIntersectionObserver", this, new Object[]{Integer.valueOf(iIntValue), str2, readableMap2}, "void", new 03OU(false, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUs1E5Jfw/w6zbXYTXY7yoXV7yxf3MmsFibScjbpwaRz9jLQO9zua7k3V0tFuFBUxf/1fbIboamYwn9wqtVIpxAzgr/5IQc/Z9Sb1oK6NDI5YnedSA==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                readableMap2 = (ReadableMap) obj3;
            }
        }
        C0DdA.LJFF(new 0RjK(this, ((LynxContextModule) this).mLynxContext, iIntValue, str2, readableMap2));
    }

    @C0DR0
    public void disconnect(int i) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "disconnect", this, new Object[]{Integer.valueOf(i)}, "void", new 03OU(false, "(I)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUwuBZBEyNsx2qSJFlpx6A==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            i = ((Integer) obj).intValue();
        }
        C0DdA.LJFF(new 0RjS(this, ((LynxContextModule) this).mLynxContext, i));
    }

    @C0DR0
    public void observe(int i, String str, int i2) {
        int iIntValue = i2;
        String str2 = str;
        int iIntValue2 = i;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "observe", this, new Object[]{Integer.valueOf(iIntValue2), str2, Integer.valueOf(iIntValue)}, "void", new 03OU(false, "(ILjava/lang/String;I)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qUclBZZZ0NB3kZnmVHIu31wplcyGkB7XFUALF3JwI60=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue2 = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        }
        C0DdA.LJFF(new 0RjO(this, ((LynxContextModule) this).mLynxContext, iIntValue2, str2, iIntValue));
    }

    @C0DR0
    public void relativeTo(int i, String str, ReadableMap readableMap) {
        ReadableMap readableMap2 = readableMap;
        String str2 = str;
        int iIntValue = i;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "relativeTo", this, new Object[]{Integer.valueOf(iIntValue), str2, readableMap2}, "void", new 03OU(false, "(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b+JFloU1OruenPvCm7Lny+3a2IwjvfmsHMvCkmrZJRoibQxtVVYHbDyYd0LOV4pLpSEeUYSE4mCdfDe", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                readableMap2 = (ReadableMap) obj3;
            }
        }
        C0DdA.LJFF(new 0RjQ(this, ((LynxContextModule) this).mLynxContext, iIntValue, str2, readableMap2));
    }

    @C0DR0
    public void relativeToScreen(int i, ReadableMap readableMap) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "relativeToScreen", this, new Object[]{Integer.valueOf(i), readableMap}, "void", new 03OU(false, "(ILcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b/5XWE926lJdeHXZZP1RGveOSrfyPNmrm0APLE8Rzbr3BOydaaK9HZCiznla+7x", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                i = ((Integer) obj).intValue();
            }
            Object obj2 = r1.LIZJ[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        C0DdA.LJFF(new 0RjM(this, ((LynxContextModule) this).mLynxContext, i, readableMap));
    }

    @C0DR0
    public void relativeToViewport(int i, ReadableMap readableMap) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxIntersectionObserverModule", "relativeToViewport", this, new Object[]{Integer.valueOf(i), readableMap}, "void", new 03OU(false, "(ILcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVDiw0B1BXyVwMR9Cwvr80rEeJYxoAhR1dz1qVoiGpJfz8Mx7b/8V3YvzgvFEvbgG+UJBzOosLalvjXSXBejvuUsaqAvCPuQ8j9jNHIrtM0+dKlzYSo=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                i = ((Integer) obj).intValue();
            }
            Object obj2 = r1.LIZJ[1];
            if (obj2 != null) {
                readableMap = (ReadableMap) obj2;
            }
        }
        C0DdA.LJFF(new 1EMO(this, ((LynxContextModule) this).mLynxContext, i, readableMap));
    }
}
