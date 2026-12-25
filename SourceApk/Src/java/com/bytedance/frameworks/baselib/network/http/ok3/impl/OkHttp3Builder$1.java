package com.bytedance.frameworks.baselib.network.http.ok3.impl;

import X.06Vw;
import X.06sL;
import X.0OCL;
import X.0ODM;
import X.0ODN;
import X.0ODW;
import X.0ODa;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import java.io.IOException;
import java.net.InetSocketAddress;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OkHttp3Builder$1 implements 06Vw {
    public final 06sL intercept(0ODM r7) throws IOException {
        0ODW r0;
        Request request = ((0ODN) r7).LJFF;
        InetSocketAddress inetSocketAddress = null;
        try {
            0ODa r02 = ((0ODN) r7).LIZLLL;
            if (r02 != null && (r0 = r02.LIZJ) != null) {
                inetSocketAddress = r0.LIZJ;
            }
            Logger.debug();
        } catch (Throwable unused) {
        }
        try {
            06sL r4 = ((0ODN) r7).LIZIZ(request);
            if (inetSocketAddress == null) {
                return r4;
            }
            try {
                r4.getClass();
                0OCL r3 = new 0OCL(r4);
                r3.LJFF.LIZ("x-net-info.remoteaddr", inetSocketAddress.getAddress().getHostAddress());
                return r3.LIZ();
            } catch (Throwable unused2) {
                return r4;
            }
        } catch (IOException e) {
            if (inetSocketAddress != null) {
                try {
                    String message = e.getMessage();
                    StringBuilder sb = new StringBuilder();
                    sb.append(inetSocketAddress.getAddress().getHostAddress());
                    sb.append("|");
                    if (message == null) {
                        message = "null";
                    }
                    sb.append(message);
                    Reflect.on(e).set("detailMessage", sb.toString());
                } catch (Throwable unused3) {
                }
            }
            throw e;
        }
    }
}
