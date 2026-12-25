package com.bytedance.amg.minigameruntime.api.agame;

import X.030D;
import X.030F;
import X.03SI;
import X.05pX;
import X.C753602y4;
import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameNetworkDomainPolicy {
    public static final AGameNetworkDomainPolicy INSTANCE = new AGameNetworkDomainPolicy();

    public final boolean allows(String str, List<String> list, Set<String> set) {
        URI uri;
        String host;
        Locale locale;
        String lowerCase;
        String strLJLJLLL;
        URI uri2;
        String rawPath;
        boolean zLJI;
        if (list == null || list.isEmpty()) {
            return true;
        }
        try {
            uri = new URI(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        URI uri3 = uri;
        if (uri3 != null && (host = uri3.getHost()) != null && (lowerCase = host.toLowerCase((locale = Locale.ROOT))) != null && (strLJLJLLL = c0.LJLJLLL(lowerCase, '.')) != null && strLJLJLLL.length() != 0) {
            String scheme = uri3.getScheme();
            if (03SI.LJJJJJL(scheme != null ? scheme.toLowerCase(locale) : null, set)) {
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    String strLJLJLLL2 = c0.LJLJLLL(c0.LJLJJI((String) it.next()).toString().toLowerCase(Locale.ROOT), '.');
                    boolean zLJJIIZ = w.LJJIIZ(strLJLJLLL2, "*.", false);
                    if (zLJJIIZ) {
                        strLJLJLLL2 = 05pX.LJLLJ(2, strLJLJLLL2);
                    }
                    try {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("https://");
                        sbLIZ.append(strLJLJLLL2);
                        uri2 = new URI(C753602y4.LIZIZ(sbLIZ));
                        030D.constructor-impl(uri2);
                    } catch (Throwable th2) {
                        uri2 = new 030F(th2);
                        030D.constructor-impl(uri2);
                    }
                    if (030D.isFailure-impl(uri2)) {
                        uri2 = null;
                    }
                    URI uri4 = uri2;
                    if (strLJLJLLL2.length() != 0 && !c0.LJJIJ(strLJLJLLL2, '*', false) && uri4 != null && uri4.getHost() != null && uri4.getRawUserInfo() == null && uri4.getPort() == -1 && ((rawPath = uri4.getRawPath()) == null || rawPath.length() == 0)) {
                        if (uri4.getRawQuery() == null && uri4.getRawFragment() == null) {
                            if (zLJJIIZ) {
                                zLJI = w.LJIJ(strLJLJLLL, "." + c0.LJLJLLL(uri4.getHost().toLowerCase(Locale.ROOT), '.'), false);
                            } else {
                                zLJI = Intrinsics.LJI(strLJLJLLL, c0.LJLJLLL(uri4.getHost().toLowerCase(Locale.ROOT), '.'));
                            }
                            if (zLJI) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }
}
