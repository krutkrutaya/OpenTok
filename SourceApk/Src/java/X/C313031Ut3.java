package X;

import java.io.File;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Ut3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313031Ut3 {
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r24, java.lang.String r25, boolean r26, java.lang.Integer r27, java.lang.Integer r28, X.00AG r29, kotlin.jvm.functions.Function0<kotlin.Unit> r30, kotlin.jvm.functions.Function0<kotlin.Unit> r31, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r32, X.009b r33, int r34, int r35) {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313031Ut3.LIZ(java.lang.String, java.lang.String, boolean, java.lang.Integer, java.lang.Integer, X.00AG, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int, int):void");
    }

    public static final File LIZIZ(02xh r12, String str, String str2) {
        HttpURLConnection httpURLConnection;
        int responseCode;
        StringBuilder sbLIZ = 02y4.LIZ();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8));
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        boolean z = false;
        for (byte b : bArrDigest) {
            int i = b & 255;
            sb.append("0123456789abcdef".charAt(i >>> 4));
            sb.append("0123456789abcdef".charAt(i & 15));
        }
        sbLIZ.append(sb.toString());
        sbLIZ.append(str2);
        File file = new 02xh(r12, 02y4.LIZIZ(sbLIZ));
        if (file.exists() && file.length() > 0) {
            return file;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(file.getName());
        sbLIZ2.append('.');
        sbLIZ2.append(00fM.t3().getId());
        sbLIZ2.append(".tmp");
        02xh r4 = new 02xh(r12, 02y4.LIZIZ(sbLIZ2));
        try {
            httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+IA+oyZAIM2CRLvTVaUW5CP8gF3JatqLkNzgozKXSDZKS8V803AacSn/USlFp+FPO/KJ2keAe0if5y8S7N4EWITcPn22SQd0kbSvHwJ/6m3JUOScHw0c1Cn1q6Ox8qEO7qYGXomZ2Cf/upp/vbl7gTCJsKyCbSBhKqokBUeG3kNVl2BIiOQHMEln4SMciohq30/XZWnc+SAAg7ZPzrFoQaNsDL/4dsuTlT5qN54ERwnWCsg0tmTZZZ5jbch4wNCaA4N7SnrwM5IKEB6YbQkLNcsYeZvttNqzTdttKL+hGrlq9CIp/WPaqwTeCkNz/2zQ2IDfNJh6BqTiVuOeWIe+koX38w==", (String[]) null));
            httpURLConnection.setConnectTimeout(4000);
            httpURLConnection.setReadTimeout(4000);
            httpURLConnection.setInstanceFollowRedirects(true);
            try {
                responseCode = httpURLConnection.getResponseCode();
                if (200 <= responseCode && responseCode < 300) {
                    z = true;
                }
            } finally {
                httpURLConnection.disconnect();
            }
        } catch (Throwable th) {
            file = new 030F(th);
            030D.constructor-impl(file);
        }
        if (!z) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("download HTTP ");
            sbLIZ3.append(responseCode);
            sbLIZ3.append(" url=");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            return null;
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        try {
            03BB r2 = new 03BB(r4);
            try {
                071Y.LIZ(inputStream, r2);
                C056Q.LIZ(r2, null);
                C056Q.LIZ(inputStream, null);
                if (r4.length() <= 0) {
                    r4.delete();
                    return null;
                }
                if (!r4.renameTo(file)) {
                    08OQ.LJIILLIIL(r4, file, true, 4);
                    r4.delete();
                }
                httpURLConnection.disconnect();
                030D.constructor-impl(file);
                if (030D.exceptionOrNull-impl(file) != null) {
                    r4.delete();
                }
                return 030D.isFailure-impl(file) ? null : file;
            } finally {
            }
        } finally {
        }
    }

    public static final String LIZJ(File file, String str) {
        String strI3;
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        String parent;
        try {
            jSONObject = new JSONObject(str);
            jSONArrayOptJSONArray = jSONObject.optJSONArray("videos");
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (jSONArrayOptJSONArray == null || (parent = file.getParent()) == null) {
            return str;
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("id");
                if (i == 0 || Intrinsics.LJI(strOptString, "video_0")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("file://");
                    sbLIZ.append(parent);
                    sbLIZ.append('/');
                    jSONObjectOptJSONObject.put("u", 02y4.LIZIZ(sbLIZ));
                    jSONObjectOptJSONObject.put("p", file.getName());
                }
            }
        }
        strI3 = 00fM.I3(jSONObject);
        030D.constructor-impl(strI3);
        if (!030D.isFailure-impl(strI3)) {
            str = strI3;
        }
        return str;
    }
}
