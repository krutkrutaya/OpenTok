package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1GZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ8 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        String scheme;
        String strLLFF = null;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String scheme2 = uri.getScheme();
            if (scheme2 == null) {
                return null;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(scheme2);
            sb.append(':');
            String host = uri.getHost();
            if (host != null) {
                sb.append("//");
                sb.append(host);
                if (uri.getPort() != -1) {
                    sb.append(':');
                    sb.append(uri.getPort());
                }
            }
            String encodedPath = uri.getEncodedPath();
            if (encodedPath != null) {
                if (!(encodedPath.length() > 0)) {
                    encodedPath = null;
                }
                if (encodedPath != null) {
                    sb.append(encodedPath);
                }
            }
            String string = sb.toString();
            if (w.LJJIIZ(str, "intent://", false)) {
                Intent uri2 = Intent.parseUri(str, 1);
                StringBuilder sb2 = new StringBuilder();
                sb2.append(string);
                sb2.append("#Intent;");
                Uri data = uri2.getData();
                if (data != null && (scheme = data.getScheme()) != null) {
                    sb2.append("scheme=");
                    sb2.append(scheme);
                    sb2.append(';');
                }
                String str2 = uri2.getPackage();
                if (str2 != null) {
                    sb2.append("package=");
                    sb2.append(str2);
                    sb2.append(';');
                }
                sb2.append("end");
                string = sb2.toString();
            }
            strLLFF = 05pX.LLFF(512, string);
            return strLLFF;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return strLLFF;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:13:0x001a, B:15:0x0022, B:16:0x0026, B:19:0x0032, B:21:0x003b, B:23:0x0042, B:25:0x0048, B:26:0x004d, B:28:0x0053, B:29:0x0058, B:31:0x0065, B:33:0x006c, B:35:0x0073, B:37:0x007b, B:39:0x0083, B:40:0x0088, B:12:0x0015), top: B:45:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C1GZ9 r7, com.bytedance.hybrid.spark.SparkContext r8, X.0nRY r9, X.0zcF r10, java.lang.String r11, java.lang.String r12) {
        /*
            r3 = 0
            if (r8 == 0) goto L14
            java.lang.String r2 = r8.containerId     // Catch: java.lang.Throwable -> L92
            if (r2 == 0) goto L15
            X.1GYg r0 = X.C254821GYi.LIZIZ(r2)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L15
            org.json.JSONObject r4 = r0.LJII()     // Catch: java.lang.Throwable -> L92
            if (r4 == 0) goto L15
            goto L1a
        L14:
            r2 = r3
        L15:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L92
            r4.<init>()     // Catch: java.lang.Throwable -> L92
        L1a:
            java.lang.String r0 = r9.LIZ     // Catch: java.lang.Throwable -> L92
            java.lang.String r6 = LIZ(r0)     // Catch: java.lang.Throwable -> L92
            if (r6 == 0) goto L2e
            android.net.Uri r5 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L92
        L26:
            java.lang.String r1 = "process"
            java.lang.String r0 = r7.LL     // Catch: java.lang.Throwable -> L92
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L92
            goto L30
        L2e:
            r5 = r3
            goto L26
        L30:
            if (r10 == 0) goto L39
            java.lang.String r1 = "result"
            java.lang.String r0 = r10.LL     // Catch: java.lang.Throwable -> L92
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L92
        L39:
            if (r6 == 0) goto L40
            java.lang.String r0 = "schema"
            r4.put(r0, r6)     // Catch: java.lang.Throwable -> L92
        L40:
            if (r5 == 0) goto L58
            java.lang.String r1 = r5.getHost()     // Catch: java.lang.Throwable -> L92
            if (r1 == 0) goto L4d
            java.lang.String r0 = "url_host"
            r4.put(r0, r1)     // Catch: java.lang.Throwable -> L92
        L4d:
            java.lang.String r1 = r5.getPath()     // Catch: java.lang.Throwable -> L92
            if (r1 == 0) goto L58
            java.lang.String r0 = "url_path"
            r4.put(r0, r1)     // Catch: java.lang.Throwable -> L92
        L58:
            java.lang.String r1 = "type"
            X.0oN9 r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = r0.getEventValue()     // Catch: java.lang.Throwable -> L92
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L92
            if (r2 == 0) goto L6a
            java.lang.String r0 = "container_id"
            r4.put(r0, r2)     // Catch: java.lang.Throwable -> L92
        L6a:
            if (r11 == 0) goto L71
            java.lang.String r0 = "error_code"
            r4.put(r0, r11)     // Catch: java.lang.Throwable -> L92
        L71:
            if (r12 == 0) goto L88
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)     // Catch: java.lang.Throwable -> L92
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
            r0 = 256(0x100, float:3.59E-43)
            java.lang.String r1 = X.05pX.LLFF(r0, r12)     // Catch: java.lang.Throwable -> L92
            if (r1 == 0) goto L88
            java.lang.String r0 = "error_message"
            r4.put(r0, r1)     // Catch: java.lang.Throwable -> L92
        L88:
            X.1GYY r2 = X.C1GYY.LIZ     // Catch: java.lang.Throwable -> L92
            java.lang.String r1 = "rd_pipo_universal_container_close_pre_pipo_when_app"
            r0 = 8
            X.C1GYY.LJIIL(r2, r1, r4, r3, r0)     // Catch: java.lang.Throwable -> L92
            return
        L92:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZ8.LIZIZ(X.1GZ9, com.bytedance.hybrid.spark.SparkContext, X.0nRY, X.0zcF, java.lang.String, java.lang.String):void");
    }
}
