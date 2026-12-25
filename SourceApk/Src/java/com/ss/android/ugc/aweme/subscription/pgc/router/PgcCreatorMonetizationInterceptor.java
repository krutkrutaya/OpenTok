package com.ss.android.ugc.aweme.subscription.pgc.router;

import X.11vQ;
import X.16Wp;
import X.16vo;
import X.C754102y9;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PgcCreatorMonetizationInterceptor implements IInterceptor {
    public static String LIZIZ(Bundle bundle, String... strArr) {
        String string;
        int length = strArr.length;
        int i = 0;
        while (true) {
            string = null;
            if (i >= length || !((string = bundle.getString(strArr[i])) == null || c0.LJJJJJ(string))) {
                break;
            }
            i++;
        }
        return string;
    }

    public static boolean LIZJ(Bundle bundle, String str, boolean z) {
        String lowerCase;
        String string = bundle.getString(str);
        if (string != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null) {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode == 48) {
                if (lowerCase.equals(PlayableEtAttribution.NO_SOURCE_ID)) {
                    return false;
                }
                return z;
            }
            if (iHashCode == 49) {
                if (lowerCase.equals("1")) {
                    return true;
                }
                return z;
            }
            if (iHashCode == 3569038) {
                if (lowerCase.equals("true")) {
                    return true;
                }
                return z;
            }
            if (iHashCode == 97196323 && lowerCase.equals("false")) {
                return false;
            }
        }
        return z;
    }

    public static void LIZLLL(16vo r4, String str) {
        16Wp.LJ("PgcCreatorMonetizationInterceptor", "skip: required param missing", C754102y9.LJIIJJI(new Pair("action_id", r4.getValue()), new Pair("missing_param", str)), 4);
    }

    public static String LJ(RouteIntent routeIntent) {
        String string;
        String originUrl = routeIntent.getOriginUrl();
        if (originUrl != null && !c0.LJJJJJ(originUrl)) {
            return originUrl;
        }
        if (1 == 0 && originUrl != null) {
            return originUrl;
        }
        String url = routeIntent.getUrl();
        if (url != null && !c0.LJJJJJ(url)) {
            return url;
        }
        Uri uri = routeIntent.getUri();
        return (uri == null || (string = uri.toString()) == null) ? "" : string;
    }

    public static String LJFF(Bundle bundle) {
        return LIZIZ(bundle, "sec_creator_id", "sec_user_id", "sec_anchor_id");
    }

    public static String LJI(Bundle bundle) {
        return LIZIZ(bundle, "actual_anchor_id", "user_id", "anchor_id", "creator_id");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:263:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.16vo r29, android.content.Context r30, android.net.Uri r31, android.os.Bundle r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.router.PgcCreatorMonetizationInterceptor.LIZ(X.16vo, android.content.Context, android.net.Uri, android.os.Bundle):boolean");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return routeIntent != null && (uri = routeIntent.getUri()) != null && Intrinsics.LJI(uri.getHost(), "creator_monetization") && Intrinsics.LJI(uri.getPath(), "/pgc_secondary_page");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[PHI: r3
  0x002d: PHI (r3v22 java.lang.String) = (r3v0 java.lang.String), (r3v23 java.lang.String) binds: [B:9:0x001f, B:13:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r16, com.bytedance.router.RouteIntent r17) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.router.PgcCreatorMonetizationInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
