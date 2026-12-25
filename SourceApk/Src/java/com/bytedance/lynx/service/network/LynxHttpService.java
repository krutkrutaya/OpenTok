package com.bytedance.lynx.service.network;

import X.02y4;
import X.0CAU;
import X.0CLK;
import X.0ISr;
import X.0IU4;
import X.C0846068m;
import X.C242941WRm;
import android.content.Context;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.network.HttpRequest;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxHttpService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxHttpService implements ILynxHttpService {
    public static volatile LynxHttpService mInstance;

    private void doRequest(HttpRequest httpRequest, 0ISr r4, C242941WRm c242941WRm) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call http request with url: ");
        sbLIZ.append(httpRequest.LIZIZ);
        LynxLog.i("NetworkModule", 02y4.LIZIZ(sbLIZ));
        TraceEvent.LIZLLL("NetworkModule.call");
        0CAU.LIZIZ.LIZJ();
        new 0IU4(httpRequest, r4, c242941WRm).run();
        TraceEvent.LJIIIIZZ("NetworkModule.call");
    }

    public static LynxHttpService getInstance() {
        if (mInstance == null) {
            synchronized (LynxHttpService.class) {
                if (mInstance == null) {
                    mInstance = new LynxHttpService();
                }
            }
        }
        return mInstance;
    }

    public static Long getRequestTimeoutMs(ReadableMap readableMap) {
        ReadableType type;
        if (readableMap == null || !readableMap.hasKey("requestTimeoutMs") || ((type = readableMap.getType("requestTimeoutMs")) != ReadableType.Int && type != ReadableType.Long && type != ReadableType.Number)) {
            return null;
        }
        double d = readableMap.getDouble("requestTimeoutMs");
        if (d == Math.floor(d) && d >= 1000.0d && d <= 600000.0d) {
            return Long.valueOf((long) d);
        }
        return null;
    }

    @Override // com.lynx.tasm.service.ILynxHttpService, com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ Class getServiceClass() {
        return C0846068m.LIZ(this);
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // com.lynx.tasm.service.ILynxHttpService
    public void request(HttpRequest httpRequest, 0ISr r3) {
        doRequest(httpRequest, r3, null);
    }

    @Override // com.lynx.tasm.service.ILynxHttpService
    public void requestStreaming(HttpRequest httpRequest, 0ISr r2, C242941WRm c242941WRm) {
        doRequest(httpRequest, r2, c242941WRm);
    }
}
