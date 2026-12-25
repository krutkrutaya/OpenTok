package X;

import com.lynx.jsbridge.network.HttpResponse;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;

/* renamed from: X.1XII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XII extends 0ISr {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Callback LIZLLL;

    public C1XII(String str, String str2, String str3, Callback callback) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = callback;
    }

    public final void LIZ(HttpResponse httpResponse) {
        JavaOnlyMap httpHeaders = httpResponse.getHttpHeaders();
        String statusText = httpResponse.getStatusText() != null ? httpResponse.getStatusText() : "";
        if (!this.LIZ.isEmpty()) {
            httpResponse.getUrl();
            httpResponse.getStatusCode();
            throw null;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("url", this.LIZIZ);
        javaOnlyMap.put("body", new byte[0]);
        if (httpHeaders == null) {
            httpHeaders = "";
        }
        javaOnlyMap.put("headers", httpHeaders);
        javaOnlyMap.put("status", Integer.valueOf(httpResponse.getStatusCode()));
        javaOnlyMap.put("statusText", statusText);
        JavaOnlyMap customInfo = httpResponse.getCustomInfo() != null ? httpResponse.getCustomInfo() : new JavaOnlyMap();
        customInfo.putString("streamingId", this.LIZJ);
        javaOnlyMap.put("lynxExtension", customInfo);
        this.LIZLLL.invoke(new Object[]{javaOnlyMap});
    }
}
