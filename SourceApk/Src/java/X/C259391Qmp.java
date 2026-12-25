package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259391Qmp {
    public static void LIZ(Context context, Bundle bundle, Aweme aweme) {
        if (aweme.getAwemeRawAd() != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            00fM.LJJIL("url", awemeRawAd != null ? awemeRawAd.getWebUrl() : null, bundle);
            00fM.LJJIL("aweme_id", aweme.getAid(), bundle);
            bundle.putBoolean("control_request_url", true);
            00fM.LJJIL("request_id", aweme.getRequestId(), bundle);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r10, android.os.Bundle r11, com.ss.android.ugc.aweme.feed.model.Aweme r12) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259391Qmp.LIZIZ(android.content.Context, android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static void LIZJ(Context context, Bundle bundle) {
        bundle.putInt("bundle_app_ad_from", 1);
        bundle.putBoolean("bundle_is_ad_fake", true);
    }

    public static void LIZLLL(Context context, Bundle bundle, Aweme aweme) {
        AutofillModel autofillModel;
        if (aweme.getAwemeRawAd() != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            String webTitle = awemeRawAd != null ? awemeRawAd.getWebTitle() : null;
            if (TextUtils.isEmpty(webTitle)) {
                webTitle = " ";
            }
            00fM.LJJIL("bundle_web_title", webTitle, bundle);
            bundle.putBoolean("bundle_nav_bar_status_padding", true);
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null && awemeRawAd2.isUseDefaultColor()) {
                bundle.putInt("bundle_webview_background", 08xp.LIZIZ(2131099676, context));
            } else {
                bundle.putInt("bundle_webview_background", -1);
            }
            AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
            if (awemeRawAd3 != null) {
                bundle.putBoolean("show_report", awemeRawAd3.isReportEnable());
            }
            AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
            if (awemeRawAd4 != null) {
                bundle.putBoolean("web_apply_camera", awemeRawAd4.getWebApplyCamera());
            }
            AwemeRawAd awemeRawAd5 = aweme.getAwemeRawAd();
            if (awemeRawAd5 != null && (autofillModel = awemeRawAd5.getAutofillModel()) != null) {
                00fM.LJJIJL(bundle, "autofill", autofillModel);
            }
            AwemeRawAd awemeRawAd6 = aweme.getAwemeRawAd();
            if (awemeRawAd6 != null) {
                00fM.LJJIL("ttclid", awemeRawAd6.getTtclid(), bundle);
                bundle.putInt("enable_click_id_attach", awemeRawAd6.getEnableClickIdAttach());
            }
            AwemeRawAd awemeRawAd7 = aweme.getAwemeRawAd();
            if (awemeRawAd7 != null) {
                bundle.putBoolean("use_ordinary_web", 0OMx.LIZ(awemeRawAd7));
            }
            AwemeRawAd awemeRawAd8 = aweme.getAwemeRawAd();
            bundle.putBoolean("webview_progress_bar", awemeRawAd8 != null && awemeRawAd8.getWebviewProgressBar() == 1);
        }
    }
}
