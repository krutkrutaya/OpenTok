package com.lynx.animax.loader;

import X.1VMJ;
import X.C0OL0;
import X.InterfaceC37560OHy;
import com.lynx.animax.base.bridge.JavaOnlyMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXLoaderRequest implements InterfaceC37560OHy {
    public final String LIZ;
    public final C0OL0 LIZIZ;
    public final Map<String, Object> LIZJ;

    public AnimaXLoaderRequest(String str, Map<String, Object> map) {
        this.LIZ = str;
        this.LIZJ = map;
        if (map == null || map.get("scheme") == null) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = C0OL0.values()[((Integer) map.get("scheme")).intValue()];
        }
    }

    public static AnimaXLoaderRequest createRequest(String str) {
        return new AnimaXLoaderRequest(str, null);
    }

    public static AnimaXLoaderRequest createRequestWithParams(String str, JavaOnlyMap javaOnlyMap) {
        return new AnimaXLoaderRequest(str, javaOnlyMap);
    }

    public final 1VMJ LIZ() {
        Map<String, Object> map = this.LIZJ;
        if (map == null) {
            return null;
        }
        Object obj = map.get("image_width");
        Object obj2 = this.LIZJ.get("image_height");
        if ((obj instanceof Integer) && (obj2 instanceof Integer)) {
            return new 1VMJ(obj, obj2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r5 = this;
            java.lang.String r0 = r5.LIZ
            r4 = 0
            if (r0 != 0) goto L64
            r2 = r4
        L6:
            r0 = r4
        L7:
            java.lang.String r3 = "asset"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L6f
            if (r2 != 0) goto L5f
            r1 = r4
        L12:
            java.lang.String r0 = "file"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L6f
            if (r2 == 0) goto L20
            java.lang.String r4 = r2.getScheme()
        L20:
            java.lang.String r0 = "https"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L6f
            java.lang.String r0 = "http"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L6f
            java.lang.String r2 = r5.LIZ
            X.0OL0 r1 = r5.LIZIZ
            if (r1 == 0) goto L55
            X.0OL0 r0 = X.C0OL0.ASSET
            if (r1 != r0) goto L56
            android.net.Uri$Builder r0 = new android.net.Uri$Builder
            r0.<init>()
            android.net.Uri$Builder r1 = r0.scheme(r3)
            java.lang.String r0 = ""
            android.net.Uri$Builder r0 = r1.authority(r0)
            android.net.Uri$Builder r0 = r0.path(r2)
            android.net.Uri r0 = r0.build()
            java.lang.String r2 = r0.toString()
        L55:
            return r2
        L56:
            X.0OL0 r0 = X.C0OL0.FILE
            if (r1 != r0) goto L55
            java.lang.String r2 = X.1Gk6.LIZ(r2)
            return r2
        L5f:
            java.lang.String r1 = r2.getScheme()
            goto L12
        L64:
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            if (r2 == 0) goto L6
            java.lang.String r0 = r2.getScheme()
            goto L7
        L6f:
            java.lang.String r0 = r5.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.loader.AnimaXLoaderRequest.LIZIZ():java.lang.String");
    }
}
