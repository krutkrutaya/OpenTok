package com.ss.android.ugc.aweme.commercialize.preview.ui;

import X.02y4;
import android.content.Intent;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AdsPreviewFragment__BindExtra {
    public AdsPreviewFragment__BindExtra(AdsPreviewFragment adsPreviewFragment, Intent intent) {
        Object objINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (objINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "url")) == null) {
            return;
        }
        if (objINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get instanceof String) {
            adsPreviewFragment.LL = (String) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expecting ");
        sbLIZ.append(String.class);
        sbLIZ.append(" but get ");
        sbLIZ.append(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get.getClass());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_commercialize_preview_ui_AdsPreviewFragment__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }
}
