package com.bytedance.android.live.network;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.0Eyp;
import X.0FfD;
import X.0gZY;
import X.0gZb;
import X.C53960AVy;
import X.C55630Aaz;
import X.C73890BAp;
import com.bytedance.retrofit2.client.Request;
import java.util.LinkedList;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ResponseInterceptor implements 03Ys {
    public static ResponseInterceptor LIZ() {
        return new ResponseInterceptor();
    }

    public final 06GO intercept(070m r6) throws JSONException, 0FfD, 0gZY, 0Eyp, 0gZb {
        Request request = r6.request();
        if (C53960AVy.LIZJ(request)) {
            LinkedList linkedList = new LinkedList(request.getHeaders());
            linkedList.add(new 06FZ("response-format", "protobuf"));
            073N r0 = request.newBuilder();
            r0.LIZJ = linkedList;
            request = r0.LIZ();
        }
        Request requestLIZIZ = C55630Aaz.LIZIZ(request);
        06GO r02 = r6.LIZJ(requestLIZIZ);
        C73890BAp.LIZIZ(requestLIZIZ, r02);
        return r02;
    }
}
