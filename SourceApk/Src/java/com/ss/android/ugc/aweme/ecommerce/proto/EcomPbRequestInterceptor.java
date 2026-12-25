package com.ss.android.ugc.aweme.ecommerce.proto;

import X.02zH;
import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06wu;
import X.070m;
import X.073N;
import X.0kPF;
import X.C195610qhZ;
import com.bytedance.retrofit2.client.Request;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomPbRequestInterceptor implements 03Ys {
    public static final EcomPbRequestInterceptor LL = new EcomPbRequestInterceptor();

    public final 06GO<?> intercept(070m r7) {
        Method method;
        Annotation annotation = null;
        if (r7 == null) {
            return null;
        }
        Request request = r7.request();
        if (request != null) {
            06wu r0 = (06wu) request.tag(06wu.class);
            if (r0 != null && (method = r0.LIZ) != null) {
                annotation = method.getAnnotation(0kPF.class);
            }
            boolean zContains = false;
            boolean z = annotation != null;
            String path = request.getPath();
            02zH r1 = C195610qhZ.LIZIZ;
            if (!((Set) r1.getValue()).isEmpty() && path != null) {
                zContains = ((Set) r1.getValue()).contains(path);
            }
            if (z && zContains) {
                ArrayList arrayList = new ArrayList(request.getHeaders());
                arrayList.add(new 06FZ("x-ec-response-format", "protobuf"));
                073N r02 = request.newBuilder();
                r02.LIZJ = arrayList;
                request = r02.LIZ();
            }
        } else {
            request = null;
            if (r7 == null) {
                return null;
            }
        }
        return r7.LIZJ(request);
    }
}
