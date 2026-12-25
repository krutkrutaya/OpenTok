package com.ss.android.ugc.aweme.tako.otherpage.htmllanding;

import X.030D;
import X.030F;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TakoHtmlLandingConsts {
    public static final int $stable = 0;
    public static final TakoHtmlLandingConsts INSTANCE = new TakoHtmlLandingConsts();

    public final boolean fromShareOfSchema(String str) {
        Uri uri;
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
        if (uri2 == null) {
            return false;
        }
        return isTrueFlag(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "from_share"));
    }

    public final boolean isHtmlLandingSchema(String str) {
        Uri uri;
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
        if (uri2 == null) {
            return false;
        }
        return isHtmlLandingUri(uri2);
    }

    public final boolean isHtmlLandingUri(Uri uri) {
        if (Intrinsics.LJI(uri != null ? uri.getScheme() : null, "aweme") && Intrinsics.LJI(uri.getHost(), "webview")) {
            return Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_from"), "tako_html");
        }
        return false;
    }

    public final boolean isTrueFlag(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "1") || w.LJIJJ(str, "true", true);
    }
}
