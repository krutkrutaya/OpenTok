package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomApiInterceptConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59790nKu {
    public static final EcomApiInterceptConfigModel LIZ = new EcomApiInterceptConfigModel(null, null, Boolean.FALSE, null, null, null);

    public static boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomApiInterceptConfigModel ecomApiInterceptConfigModel = LIZ;
        EcomApiInterceptConfigModel ecomApiInterceptConfigModel2 = (EcomApiInterceptConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_api_intercept_config", EcomApiInterceptConfigModel.class, ecomApiInterceptConfigModel);
        if (ecomApiInterceptConfigModel2 != null) {
            ecomApiInterceptConfigModel = ecomApiInterceptConfigModel2;
        }
        return Intrinsics.LJI(ecomApiInterceptConfigModel.enable, Boolean.TRUE);
    }
}
