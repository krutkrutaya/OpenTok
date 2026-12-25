package com.ss.android.ugc.aweme.compliance.sandbox.network;

import X.02y9;
import X.05Gn;
import X.06Vw;
import X.06sL;
import X.0ODH;
import X.0ODM;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKNetworkRequest;
import com.orbu.core.adapter.TTKResponse;
import com.orbu.core.adapter.TTKResponseKt;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OrbuSandboxOkHttpInterceptor implements 06Vw {
    public static final OrbuSandboxOkHttpInterceptor INSTANCE = new OrbuSandboxOkHttpInterceptor();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    public 06sL intercept(0ODM r12) throws IOException {
        LinkedHashMap linkedHashMap;
        Request requestLIZIZ;
        TTKResponse tTKResponseShouldInterceptTTKRequest;
        TTKOrbu tTKOrbu = TTKOrbu.INSTANCE;
        if (!tTKOrbu.enableInterceptor()) {
            return r12.LIZIZ(r12.request());
        }
        Request request = r12.request();
        boolean z = 05Gn.LIZ() >= 8;
        String strHeader = request.header("x-tt-dataflow-id");
        if (z) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(2);
            linkedHashMap = linkedHashMap2;
            if (strHeader != null) {
                linkedHashMap = linkedHashMap2;
                if (strHeader.length() != 0) {
                    linkedHashMap2.put("x-tt-dataflow-id", strHeader);
                    linkedHashMap = linkedHashMap2;
                }
            }
        } else {
            linkedHashMap = (strHeader == null || strHeader.length() == 0) ? new LinkedHashMap() : 02y9.LJIILJJIL(new Pair[]{new Pair("x-tt-dataflow-id", strHeader)});
        }
        if (z && strHeader == null) {
            requestLIZIZ = request;
        } else {
            0ODH r1 = request.newBuilder();
            r1.LIZLLL.LIZLLL("x-tt-dataflow-id");
            requestLIZIZ = r1.LIZIZ();
        }
        String str = requestLIZIZ.url().LJIIIIZZ;
        Map mapLJIIIZ = requestLIZIZ.headers().LJIIIZ();
        String strHeader2 = request.header("x-tt-sandbox-body");
        try {
            tTKResponseShouldInterceptTTKRequest = tTKOrbu.shouldInterceptTTKRequest(new TTKNetworkRequest(str, request.method(), mapLJIIIZ, strHeader2 != null ? w.LJIIZILJ(strHeader2) : null, linkedHashMap));
        } catch (Exception unused) {
            tTKResponseShouldInterceptTTKRequest = null;
        }
        if (!TTKResponseKt.isBlock(tTKResponseShouldInterceptTTKRequest)) {
            return r12.LIZIZ(requestLIZIZ);
        }
        StringBuilder sb = new StringBuilder("request is blocked\n error code is ");
        sb.append(tTKResponseShouldInterceptTTKRequest != null ? Integer.valueOf(tTKResponseShouldInterceptTTKRequest.getStatusCode()) : null);
        sb.append(':');
        sb.append(tTKResponseShouldInterceptTTKRequest != null ? tTKResponseShouldInterceptTTKRequest.getDescription() : null);
        sb.append(' ');
        throw new IOException(sb.toString());
    }
}
