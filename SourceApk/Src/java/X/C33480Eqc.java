package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.settings.EcomCommonSparkInterceptorChannels;

/* renamed from: X.0Eqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33480Eqc {
    public static final String[] LIZ;

    static {
        EcomCommonSparkInterceptorChannels ecomCommonSparkInterceptorChannels = new EcomCommonSparkInterceptorChannels();
        EcomCommonSparkInterceptorChannels ecomCommonSparkInterceptorChannels2 = (EcomCommonSparkInterceptorChannels) SettingsManager.LIZLLL().LJIIIIZZ("ecom_common_spark_interceptor_channels", EcomCommonSparkInterceptorChannels.class, ecomCommonSparkInterceptorChannels);
        if (ecomCommonSparkInterceptorChannels2 != null) {
            ecomCommonSparkInterceptorChannels = ecomCommonSparkInterceptorChannels2;
        }
        String[] strArr = ecomCommonSparkInterceptorChannels.channelsV2;
        if (strArr.length == 0) {
            strArr = ecomCommonSparkInterceptorChannels.channelsV1;
        }
        LIZ = strArr;
    }
}
