package com.lynx.jsbridge;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0H6C;
import X.0PQD;
import X.1EMP;
import X.C0DR0;
import X.C0DdA;
import bj7.u;
import com.lynx.react.bridge.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxExposureModule extends LynxContextModule {
    public LynxExposureModule(u uVar) {
        super(uVar);
    }

    @C0DR0
    public void resumeExposure() {
        if (new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxExposureModule", "resumeExposure", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVz0x0p0A2uT+cIg1nHefN6DU5wdaekT1Gt0erz5aCEuKw==", (String[]) null))).LIZ) {
            return;
        }
        C0DdA.LJFF(new 0PQD(this, ((LynxContextModule) this).mLynxContext));
    }

    @C0DR0
    public void setObserverFrameRate(ReadableMap readableMap) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxExposureModule", "setObserverFrameRate", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVz0x0p0A2uT+cIg1nHefN+DVKYSf8kZ0mF1XngWPSAp8gl0JVUmps2sAZr8r8mGJdgrUY/gMMpFt9TXKU43pB38H4dWpDKhCc0a", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        C0DdA.LJFF(new 1EMP(this, ((LynxContextModule) this).mLynxContext, readableMap));
    }

    @C0DR0
    public void stopExposure(ReadableMap readableMap) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/lynx/jsbridge/LynxExposureModule", "stopExposure", this, new Object[]{readableMap}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;)V", new 03Iq("dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyVz0x0p0A2uT+cIg1nHefN+ST5k1dNwE13F1jOyDghRXGBg3M27Eruw6mXd/tAnEYcK8pxyFMUGlqn2PK38Qbux6iQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            readableMap = (ReadableMap) obj;
        }
        C0DdA.LJFF(new 0H6C(this, ((LynxContextModule) this).mLynxContext, readableMap));
    }
}
