package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0G88;
import X.C0DR0;
import android.text.TextUtils;
import bj7.u;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.WritableMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxTextInfoModule extends LynxContextModule {
    public LynxTextInfoModule(u uVar) {
        super(uVar);
    }

    public LynxTextInfoModule(u uVar, Object obj) {
        super(uVar, obj);
    }

    @C0DR0
    public WritableMap getTextInfo(String str, ReadableMap readableMap) {
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxTextInfoModule", "getTextInfo", this, new Object[]{str, readableMap}, "com.lynx.react.bridge.WritableMap", new 03OU(false, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/WritableMap;", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyU3pz1FOGH+Z+cJVlJH2Hef92H9jA3pnqi9ydHr/98GmSvfWRdczTw3bP5/YQxK1gZlqZz9NP2VvrStHqrLo0OH+l+nGhaMjZG9M7csQPbU6a3O95vME1pBR6f3spXnN3L73UVZeONg126qPJA0FBnt5P249eA==", (String[]) null)));
        if (r1.LIZ) {
            return (WritableMap) r1.LIZIZ;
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
        String string = readableMap.getString("fontSize");
        if (TextUtils.isEmpty(string)) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.putInt("width", 0);
            return javaOnlyMap;
        }
        return 0G88.LJIIIZ(readableMap.hasKey("maxLine") ? readableMap.getInt("maxLine") : 1, str, string, readableMap.getString("fontFamily"), readableMap.getString("maxWidth"));
    }
}
