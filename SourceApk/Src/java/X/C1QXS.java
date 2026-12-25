package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1QXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXS {
    public static final String LIZ(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) {
        0FZJ r1;
        0FZJ r12;
        WebKitView webKitViewU;
        WebKitView webKitView;
        String url = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getUrl();
        if (url == null) {
            return null;
        }
        03GF kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
        if (kitView != null && (webKitViewU = kitView.u()) != null && (webKitViewU instanceof WebKitView) && (webKitViewU instanceof WebKitView) && (webKitView = webKitViewU) != null) {
            return webKitView.getRawUrl();
        }
        03GF kitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView();
        return (kitView2 == null || (r1 = kitView2.u()) == null || !(r1 instanceof 0FZJ) || !(r1 instanceof 0FZJ) || (r12 = r1) == null) ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(url), "url") : r12.getRawUrl();
    }
}
