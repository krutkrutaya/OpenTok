package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33670Eqv {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.net.Uri LIZ(android.net.Uri r4, java.lang.String r5) {
        /*
            java.lang.String r2 = r4.getScheme()
            if (r2 == 0) goto L21
            int r1 = r2.hashCode()
            r0 = -1377934078(0xffffffffadde6502, float:-2.5283334E-11)
            if (r1 == r0) goto L74
            r0 = 3213448(0x310888, float:4.503E-39)
            if (r1 == r0) goto L39
            r0 = 99617003(0x5f008eb, float:2.2572767E-35)
            if (r1 != r0) goto L21
            java.lang.String r0 = "https"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L42
        L21:
            r3 = 0
        L22:
            java.lang.String r2 = r4.getHost()
            r1 = 0
            if (r2 == 0) goto L36
            java.lang.String r0 = "echybrid"
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r2, r0, r1)
            r0 = 1
            if (r1 != r0) goto L36
            android.net.Uri r3 = LIZIZ(r4, r5)
        L36:
            if (r3 == 0) goto L81
            return r3
        L39:
            java.lang.String r0 = "http"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L42
            goto L21
        L42:
            android.net.Uri$Builder r0 = new android.net.Uri$Builder
            r0.<init>()
            android.net.Uri$Builder r1 = r0.scheme(r5)
            java.lang.String r0 = "webview"
            android.net.Uri$Builder r2 = r1.authority(r0)
            java.lang.String r1 = r4.toString()
            java.lang.String r0 = "url"
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r0, r1)
            java.util.Set r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r4)
            java.lang.String r1 = "use_spark"
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L6f
            java.lang.String r0 = "1"
            r2.appendQueryParameter(r1, r0)
        L6f:
            android.net.Uri r3 = r2.build()
            goto L22
        L74:
            java.lang.String r0 = "bullet"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L21
            android.net.Uri r3 = LIZIZ(r4, r5)
            goto L22
        L81:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33670Eqv.LIZ(android.net.Uri, java.lang.String):android.net.Uri");
    }

    public static final Uri LIZIZ(Uri uri, String str) {
        Uri uriLIZJ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (uriLIZJ = LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) {
            return null;
        }
        Uri.Builder builderScheme = new Uri.Builder().scheme(str);
        if (Intrinsics.LJI(uriLIZJ.getScheme(), "http") || Intrinsics.LJI(uriLIZJ.getScheme(), "https")) {
            builderScheme.authority("webview");
            builderScheme.encodedQuery(uri.getEncodedQuery());
        } else {
            builderScheme.authority(uriLIZJ.getScheme());
            builderScheme.encodedQuery(uriLIZJ.getEncodedQuery());
        }
        if (!UriProtector.getQueryParameterNames(uri).contains("use_spark")) {
            builderScheme.appendQueryParameter("use_spark", "1");
        }
        return builderScheme.build();
    }

    public static final Uri LIZJ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return UriProtector.parse(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
