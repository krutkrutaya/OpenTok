package X;

import com.lynx.jsbridge.network.HttpResponse;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;

/* renamed from: X.1XIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIJ extends 0ISr {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Callback LIZJ;

    public C1XIJ(String str, String str2, Callback callback) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = callback;
    }

    public final void LIZ(HttpResponse httpResponse) {
        byte[] httpBody = httpResponse.getHttpBody() != null ? httpResponse.getHttpBody() : new byte[0];
        JavaOnlyMap httpHeaders = httpResponse.getHttpHeaders();
        String statusText = httpResponse.getStatusText() != null ? httpResponse.getStatusText() : "";
        if (!this.LIZ.isEmpty()) {
            httpResponse.getUrl();
            httpResponse.getStatusCode();
            throw null;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("url", this.LIZIZ);
        javaOnlyMap.put("body", httpBody);
        if (httpHeaders == null) {
            httpHeaders = "";
        }
        javaOnlyMap.put("headers", httpHeaders);
        javaOnlyMap.put("status", Integer.valueOf(httpResponse.getStatusCode()));
        javaOnlyMap.put("statusText", statusText);
        javaOnlyMap.put("lynxExtension", httpResponse.getCustomInfo() != null ? httpResponse.getCustomInfo() : new JavaOnlyMap());
        this.LIZJ.invoke(new Object[]{javaOnlyMap});
    }
}
