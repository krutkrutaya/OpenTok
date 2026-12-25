package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.1EML;
import X.C0DR0;
import X.C0DdA;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxUIMethodModule extends LynxContextModule {
    public LynxUIMethodModule(u uVar) {
        super(uVar);
    }

    public static Callback wrapCallback(final Callback callback) {
        return new Callback() { // from class: X.1BLJ
            @Override // com.lynx.react.bridge.Callback
            public final void invoke(Object... objArr) {
                if (callback == null) {
                    return;
                }
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.putInt("code", ((Integer) objArr[0]).intValue());
                if (objArr.length > 1) {
                    javaOnlyMap.put("data", objArr[1]);
                }
                callback.invoke(javaOnlyMap);
            }
        };
    }

    @C0DR0
    public void invokeUIMethod(String str, ReadableArray readableArray, String str2, ReadableMap readableMap, Callback callback) {
        String str3;
        ReadableArray readableArray2;
        String str4;
        ReadableMap readableMap2;
        Callback callback2;
        03Of r2 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxUIMethodModule", "invokeUIMethod", this, new Object[]{str, readableArray, str2, readableMap, callback}, "void", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUzF+kBzHnaS+cLp/cRM20xS4UFjDWK4lKCi/n7dVe8bgz9aRwk4LHERY+vv0b6de2tnc97v1JVGVU9MWx1jya9ApyABGPSlybtTeoc4ok0+LoTaTehsBEYFeqy6Krr7sRfWKb1+ofjLbSK3dQnECHIh2NZ/6Vu95Ur+BtpmDPPsnZl+yVLzphL3fJ+cHE20GBGWCkzslONbkp2Y533FD1kXFcEVQn5v/6de/ynm", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            str3 = obj != null ? (String) obj : str;
            Object obj2 = objArr[1];
            readableArray2 = obj2 != null ? (ReadableArray) obj2 : readableArray;
            Object obj3 = objArr[2];
            str4 = obj3 != null ? (String) obj3 : str2;
            Object obj4 = objArr[3];
            readableMap2 = obj4 != null ? (ReadableMap) obj4 : readableMap;
            Object obj5 = objArr[4];
            callback2 = obj5 != null ? (Callback) obj5 : callback;
        } else {
            str3 = str;
            readableArray2 = readableArray;
            str4 = str2;
            readableMap2 = readableMap;
            callback2 = callback;
        }
        C0DdA.LJFF(new 1EML(this, ((LynxContextModule) this).mLynxContext, str3, readableArray2, str4, readableMap2, callback2));
    }
}
