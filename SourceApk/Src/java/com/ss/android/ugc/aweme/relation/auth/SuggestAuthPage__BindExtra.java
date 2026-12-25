package com.ss.android.ugc.aweme.relation.auth;

import X.02y4;
import X.0AM2;
import X.0qDP;
import android.content.Intent;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SuggestAuthPage__BindExtra {
    public static final int $stable = 0;

    public SuggestAuthPage__BindExtra(SuggestAuthPage suggestAuthPage, Intent intent) {
        Object objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null || (objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "auth_platform")) == null) {
            return;
        }
        if (!(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get instanceof 0AM2)) {
            if (!(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expecting ");
                sbLIZ.append(0AM2.class);
                sbLIZ.append(" but get ");
                sbLIZ.append(objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get.getClass());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get = 0qDP.LIZ(0AM2.class, (String) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get);
        }
        suggestAuthPage.LLJLLIL = (0AM2) objINVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
    }

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_relation_auth_SuggestAuthPage__BindExtra_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }
}
