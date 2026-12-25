package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.settings.IABPrefetchHTMLSettings;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Qqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261861Qqo {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(AwemeRawAd awemeRawAd, String str, boolean z) {
        if (!0Fj4.LIZ().supportRedirect) {
            return new Pair(Boolean.FALSE, "SettingsClose");
        }
        if (awemeRawAd == null) {
            return new Pair(Boolean.FALSE, "awemeRawAdNull");
        }
        if (str == null || str.length() == 0) {
            return new Pair(Boolean.FALSE, "urlEmpty");
        }
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null;
        if (TextUtils.isEmpty(lowerCase)) {
            return new Pair(Boolean.FALSE, "schemeEmpty");
        }
        if (!Intrinsics.LJI(lowerCase, "http") && !Intrinsics.LJI(lowerCase, "https")) {
            return new Pair(Boolean.FALSE, "notHttp");
        }
        if (Intrinsics.LJI("about", lowerCase)) {
            return new Pair(Boolean.FALSE, "aboutBlank");
        }
        String path = uri.getPath();
        if (path != null && w.LJIJ(path, ".apk", false)) {
            return new Pair(Boolean.FALSE, "apk");
        }
        if (str != null) {
            03FD r0 = ((IABPrefetchHTMLSettings.IABPrefetchHTMLSettingsModel) IABPrefetchHTMLSettings.LIZIZ.getValue()).redirectBlackList;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator it2 = r0.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (c0.LJJIJIIJI(str, (String) next, false)) {
                    if (next != null) {
                        return new Pair(Boolean.FALSE, "blockUrl");
                    }
                }
            }
        }
        LandingPageConfig landingPageConfig = awemeRawAd.getLandingPageConfig();
        if (landingPageConfig != null && landingPageConfig.strictUsePureLink) {
            return new Pair(Boolean.FALSE, "strictUsePureLink");
        }
        Boolean boolIsAmazonAd = awemeRawAd.isAmazonAd();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolIsAmazonAd, bool)) {
            return new Pair(Boolean.FALSE, "amazonAd");
        }
        String webUrl = awemeRawAd.getWebUrl();
        return (webUrl == null || webUrl.length() == 0) ? new Pair(Boolean.FALSE, "webUrlNull") : !z ? new Pair(Boolean.FALSE, "notFirstPage") : new Pair(bool, "");
    }
}
