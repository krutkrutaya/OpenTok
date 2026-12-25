package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99570CcL {
    public static final /* synthetic */ int LIZ = 0;

    public static Uri LIZ(Uri uri, List list) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!c0.LJJJJJ(LJ(uri, str))) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return uri;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.clearQuery();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (!list.contains(str2)) {
                    Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                    while (it2.hasNext()) {
                        builderBuildUpon.appendQueryParameter(str2, (String) it2.next());
                    }
                }
            }
            return builderBuildUpon.build();
        } catch (Throwable unused) {
            return uri;
        }
    }

    public static Uri LIZIZ(Uri uri, String str, String str2) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) != null) {
                builderBuildUpon.clearQuery();
                for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                    if (!Intrinsics.LJI(str3, str)) {
                        Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                        while (it.hasNext()) {
                            builderBuildUpon.appendQueryParameter(str3, (String) it.next());
                        }
                    }
                }
            }
            return builderBuildUpon.appendQueryParameter(str, str2).build();
        } catch (Throwable unused) {
            return uri;
        }
    }

    public static Uri LIZJ(Uri uri, Map map) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.clearQuery();
            Set setKeySet = map.keySet();
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                if (!setKeySet.contains(str)) {
                    Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                    while (it.hasNext()) {
                        builderBuildUpon.appendQueryParameter(str, (String) it.next());
                    }
                }
            }
            for (Map.Entry entry : map.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            return builderBuildUpon.build();
        } catch (Throwable unused) {
            return uri;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(android.net.Uri r3) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto L4e
            boolean r0 = r3.isOpaque()
            if (r0 != 0) goto L4e
            boolean r0 = r3.isOpaque()
            if (r0 != 0) goto L28
            java.lang.String r0 = "surl"
            java.lang.String r1 = LJ(r3, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L28
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L28
            goto L29
        L28:
            r1 = r2
        L29:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L4d
            boolean r0 = r3.isOpaque()
            if (r0 != 0) goto L4c
            java.lang.String r0 = "url"
            java.lang.String r1 = LJ(r3, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L4c
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r2 = r0.toString()     // Catch: java.lang.Throwable -> L4c
        L4c:
            return r2
        L4d:
            return r1
        L4e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99570CcL.LIZLLL(android.net.Uri):java.lang.String");
    }

    public static String LJ(Uri uri, String str) {
        if (uri == null || uri.isOpaque() || c0.LJJJJJ(str)) {
            return "";
        }
        try {
            return C95560CQe.LIZIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        } catch (Throwable unused) {
            return "";
        }
    }
}
