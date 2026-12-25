package com.bytedance.bpea.net3rd.impl;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.070m;
import X.InterfaceC195550qhT;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BPEADebugInterceptor implements 03Ys {
    public static final BPEADebugInterceptor LL = new BPEADebugInterceptor();
    public static final Map<String, InterfaceC195550qhT> LLJJIJI = new LinkedHashMap();

    public final 06GO<?> intercept(070m r8) throws UnsupportedEncodingException {
        Request request = r8.request();
        Uri uri = UriProtector.parse(request.getUrl());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null) {
            for (String str : queryParameterNames) {
                linkedHashMap.put(str, UriProtector.getQueryParameters(uri, str));
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str2 = "";
        for (06FZ r2 : request.getHeaders()) {
            linkedHashMap2.put(r2.LIZ, r2.LIZIZ);
            if (Intrinsics.LJI(r2.LIZ, "BPEA_NET_DEBUG")) {
                str2 = r2.LIZIZ;
            }
        }
        Request requestLIZ = request.newBuilder().LIZ();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        TypedOutput body = requestLIZ.getBody();
        if (body != null) {
            body.writeTo(byteArrayOutputStream);
        }
        byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
        request.getMethod();
        request.getUrl();
        06GO<?> r1 = r8.LIZJ(request);
        InterfaceC195550qhT interfaceC195550qhT = (InterfaceC195550qhT) ((LinkedHashMap) LLJJIJI).get(str2);
        if (interfaceC195550qhT != null) {
            interfaceC195550qhT.LIZIZ();
        }
        return r1;
    }
}
