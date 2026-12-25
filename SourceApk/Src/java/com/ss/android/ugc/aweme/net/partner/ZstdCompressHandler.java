package com.ss.android.ugc.aweme.net.partner;

import X.05WM;
import X.06i3;
import X.070w;
import X.071N;
import X.071i;
import X.07jC;
import X.07vz;
import X.095Z;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ZstdCompressHandler implements NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler, NetworkPartner.ExceptionHandler {
    public static final ZstdCompressHandler LIZ = new ZstdCompressHandler();

    public final void LIZLLL(095Z<?> r9, 071N r10) {
        05WM r4;
        Object objLIZ = r10.LIZ(this);
        if (!(objLIZ instanceof String) || objLIZ == null || (r4 = r10.LIZIZ) == null) {
            return;
        }
        06i3 r1 = r9.LJ;
        String strLIZJ = r1.LIZJ("x-tt-logid");
        String strLIZJ2 = r1.LIZJ("ttzip-version");
        07vz r3 = new 07vz();
        r3.LIZ.put("path", r9.LIZIZ.LJFF.LIZ());
        r3.LIZ.put("logid", strLIZJ);
        r3.LIZ.put("request_ttzip_version", objLIZ);
        r3.LIZ.put("response_ttzip_version", strLIZJ2);
        r3.LIZ.put("stream_read_size", r4.LJJJLZIJ.get("streamReadByteCount"));
        r3.LIZ.put("received_size", r4.LJJJLZIJ.get("receivedByteCount"));
        r3.LIZ.put("stream_read_time", r4.LJJJLZIJ.get("streamReadTime"));
        r3.LIZ.put("err_code", r4.LJJJLZIJ.get("zstd_err_code"));
        07jC.LIZJ("zstd_api_all", r3.LJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.070w r5, X.071N r6) {
        /*
            r4 = this;
            X.0711 r0 = r5.LIZJ
            X.0719 r0 = r0.LJFF
            java.lang.String r3 = r0.LIZ()
            X.02zH r0 = X.0nLN.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L2e
            X.0711 r0 = r5.LIZJ
            java.lang.String r2 = r0.LJIIIIZZ
            java.lang.String r1 = "use_chunk=1"
            r0 = 1
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r1, r0)
            if (r0 == 0) goto L2e
            X.06i3 r2 = r5.LIZLLL
            java.lang.String r1 = "accept-encoding"
            java.lang.String r0 = "none"
            r2.LIZ(r1, r0)
            return
        L2e:
            X.07tU r2 = X.07tU.LIZ
            monitor-enter(r2)
            java.util.Map r0 = X.07tU.LIZLLL     // Catch: java.lang.Throwable -> L7f
            r1 = 0
            if (r0 == 0) goto L7d
            java.lang.Object r3 = r0.get(r3)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L7f
            if (r3 == 0) goto L7d
            java.lang.Integer r0 = X.02xx.LJIIJJI(r3)     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L5e
            r0.intValue()     // Catch: java.lang.Throwable -> L7f
            com.bytedance.keva.Keva r0 = X.07tU.LIZIZ     // Catch: java.lang.Throwable -> L7f
            java.lang.String r1 = r0.getString(r3, r1)     // Catch: java.lang.Throwable -> L7f
            if (r1 == 0) goto L5b
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L7f
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L7f
            boolean r0 = r0.exists()     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L5b
            goto L62
        L5b:
            java.lang.String r3 = ""
            goto L62
        L5e:
            java.lang.String r3 = ""
            monitor-exit(r2)
            goto L63
        L62:
            monitor-exit(r2)
        L63:
            r6.LIZIZ(r4, r3)
            X.06i3 r2 = r5.LIZLLL
            java.lang.String r1 = "accept-encoding"
            java.lang.String r0 = "gzip, deflate, br, ttzip"
            r2.LIZ(r1, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L7c
            X.06i3 r1 = r5.LIZLLL
            java.lang.String r0 = "ttzip-version"
            r1.LIZ(r0, r3)
        L7c:
            return
        L7d:
            monitor-exit(r2)
            return
        L7f:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.partner.ZstdCompressHandler.LJFF(X.070w, X.071N):void");
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean LJIIJJI(070w r10, 071N r11, Throwable th, int i, boolean z) {
        05WM r4;
        Object objLIZ = r11.LIZ(this);
        if (!(objLIZ instanceof String)) {
            objLIZ = null;
        }
        if (objLIZ == null || (r4 = r11.LIZIZ) == null) {
            return false;
        }
        06i3 r1 = r10.LIZLLL;
        String strLIZJ = r1.LIZJ("x-tt-logid");
        String strLIZJ2 = r1.LIZJ("ttzip-version");
        07vz r3 = new 07vz();
        r3.LIZ.put("path", r10.LIZJ.LJFF.LIZ());
        r3.LIZ.put("logid", strLIZJ);
        r3.LIZ.put("request_ttzip_version", objLIZ);
        r3.LIZ.put("response_ttzip_version", strLIZJ2);
        r3.LIZ.put("stream_read_size", r4.LJJJLZIJ.get("streamReadByteCount"));
        r3.LIZ.put("received_size", r4.LJJJLZIJ.get("receivedByteCount"));
        r3.LIZ.put("stream_read_time", r4.LJJJLZIJ.get("streamReadTime"));
        r3.LIZ.put("err_code", r4.LJJJLZIJ.get("zstd_err_code"));
        r3.LIZ.put("err_msg", th.getMessage());
        07jC.LIZJ("zstd_api_all", r3.LJ());
        return false;
    }

    public final boolean enable() {
        return true;
    }
}
