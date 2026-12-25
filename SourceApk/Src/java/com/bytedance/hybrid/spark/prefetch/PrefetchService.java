package com.bytedance.hybrid.spark.prefetch;

import X.02y4;
import X.030D;
import X.030F;
import X.03SI;
import X.0BzQ;
import X.0BzT;
import X.0E6B;
import X.1EKj;
import X.1EKp;
import X.C05PE;
import X.C0JZR;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PrefetchService {
    public static final PrefetchService INSTANCE = new PrefetchService();
    public static final AtomicBoolean isCacheUsed = new AtomicBoolean(false);
    public static final HashSet<String> routerUriSet = new HashSet<>();

    private final String assembleUrl(Uri uri) {
        String strLIZ = 0E6B.LIZ(uri, "channel");
        String strLIZ2 = 0E6B.LIZ(uri, "bundle");
        if (!(strLIZ == null || strLIZ.length() == 0)) {
            if (!(strLIZ2 == null || strLIZ2.length() == 0)) {
                Uri.Builder builder = new Uri.Builder();
                Uri.Builder builderAuthority = builder.scheme(uri.getScheme()).authority("prefetch");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(strLIZ);
                sbLIZ.append('/');
                sbLIZ.append(strLIZ2);
                builderAuthority.path(02y4.LIZIZ(sbLIZ)).query(uri.getQuery());
                return builder.toString();
            }
        }
        String strLIZ3 = 0E6B.LIZ(uri, "surl");
        if (strLIZ3 == null) {
            strLIZ3 = 0E6B.LIZ(uri, "url");
        }
        String string = "";
        if (strLIZ3 == null) {
            return "";
        }
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(strLIZ3).buildUpon();
            builderBuildUpon.query(uri.getQuery());
            string = builderBuildUpon.toString();
            return string;
        } catch (Throwable unused) {
            return string;
        }
    }

    private final void prefetch(String str) {
        Uri uri;
        String authority;
        String strAssembleUrl;
        List listLJJLIIIJLLLLLLLZ;
        1EKp r0;
        int iHashCode;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null || tryPrefetchByCache(C0JZR.LJFF, str, uri2)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String scheme = uri2.getScheme();
            if (scheme == null || ((iHashCode = scheme.hashCode()) == 3213448 ? !scheme.equals("http") : !(iHashCode == 99617003 && scheme.equals("https")))) {
                String authority2 = uri2.getAuthority();
                if ((authority2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(authority2, new String[]{"_"}, 0, 6)) == null || (authority = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) == null) && (authority = uri2.getAuthority()) == null) {
                    return;
                }
                int iHashCode2 = authority.hashCode();
                if (iHashCode2 != -1772600516) {
                    if (iHashCode2 != -1202757124) {
                        if (iHashCode2 != 1224424441 || !authority.equals("webview")) {
                            return;
                        }
                    } else if (!authority.equals("hybrid")) {
                        return;
                    }
                } else if (!authority.equals("lynxview")) {
                    return;
                }
                strAssembleUrl = assembleUrl(uri2);
                if (!(!c0.LJJJJJ(strAssembleUrl))) {
                    return;
                }
            } else {
                strAssembleUrl = uri2.toString();
            }
            if (strAssembleUrl == null || (r0 = C0JZR.LIZIZ(strAssembleUrl)) == null) {
                return;
            }
            r0.LIZ(strAssembleUrl);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start prefetch:");
            sbLIZ.append(strAssembleUrl);
            sbLIZ.append(", with time cost:");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    private final boolean tryPrefetchByCache(0BzQ r13, String str, Uri uri) {
        Executor executor;
        0BzT r5;
        String strLIZ;
        String strLIZ2;
        if (r13 == null || isCacheUsed.get() || (executor = 0BzQ.LIZIZ) == null || (r5 = 0BzQ.LIZJ) == null) {
            return false;
        }
        String str2 = r13.LIZ.LIZ;
        if (!c0.LJJIJIIJI(str, str2, false) && (((strLIZ = 0E6B.LIZ(uri, "url")) == null || !c0.LJJIJIIJI(strLIZ, str2, false)) && ((strLIZ2 = 0E6B.LIZ(uri, "surl")) == null || !c0.LJJIJIIJI(strLIZ2, str2, false)))) {
            return false;
        }
        StringBuilder sb = new StringBuilder(r13.LIZ.LIZIZ);
        sb.append('?');
        Iterator it2 = r13.LIZ.LJFF.iterator();
        boolean z = true;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String strLIZ3 = 0E6B.LIZ(uri, (String) pair.getFirst());
            if (strLIZ3 == null) {
                return false;
            }
            if (z) {
                z = false;
            } else {
                sb.append('&');
            }
            String str3 = (String) pair.getSecond();
            if (str3 == null) {
                str3 = (String) pair.getFirst();
            }
            sb.append(str3);
            sb.append('=');
            sb.append(strLIZ3);
        }
        if (!isCacheUsed.compareAndSet(false, true)) {
            return false;
        }
        Iterator it3 = r13.LIZ.LJI.iterator();
        while (it3.hasNext()) {
            Pair pair2 = (Pair) it3.next();
            if (z) {
                z = false;
            } else {
                sb.append('&');
            }
            sb.append((String) pair2.getFirst());
            sb.append('=');
            sb.append((String) pair2.getSecond());
        }
        String string = sb.toString();
        C0JZR.LJ = new C05PE<>(r13.LIZ.LIZIZ, Long.valueOf(System.currentTimeMillis()), null);
        executor.execute(new 1EKj(r13, r5, string));
        return true;
    }

    public final void prefetchWhenLoad(String str) {
        if (routerUriSet.remove(str)) {
            return;
        }
        prefetch(str);
    }

    public final void prefetchWhenNavigate(String str) {
        routerUriSet.add(str);
        prefetch(str);
    }
}
