package com.ss.android.ugc.aweme.compliance.api.experiments;

import X.02y4;
import X.C03EW;
import X.C081203Tx;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DigitalWellbeingEntranceSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Config {

        @C03EW("pns_cdn_fallback_host")
        public final String pnsCdnFallbackHost;

        public Config() {
            this(_UrlKt.FRAGMENT_ENCODE_SET);
        }

        public Config(String str) {
            this.pnsCdnFallbackHost = str;
        }
    }

    public static String LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bundle");
        String strLIZIZ = LIZIZ();
        if (!C081203Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || !C081203Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) || !C081203Tx.LIZ(strLIZIZ)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ());
        sbLIZ.append('/');
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        sbLIZ.append('/');
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        return uri.buildUpon().appendQueryParameter("surl", 02y4.LIZIZ(sbLIZ)).appendQueryParameter("bdhm_bid", "i18n_lynx_privacy_and_safety").build().toString();
    }

    public static String LIZIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("digital_wellbeing_template", Config.class, null);
        if (config == null) {
            config = new Config(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        return config.pnsCdnFallbackHost;
    }
}
