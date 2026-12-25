package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonImageOptimizeModel;

/* renamed from: X.08mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C603808mA {
    public static final EcomCommonImageOptimizeModel LIZ;

    static {
        EcomCommonImageOptimizeModel ecomCommonImageOptimizeModel = new EcomCommonImageOptimizeModel();
        EcomCommonImageOptimizeModel ecomCommonImageOptimizeModel2 = (EcomCommonImageOptimizeModel) SettingsManager.LIZLLL().LJIIIIZZ("ecom_common_image_optimize", EcomCommonImageOptimizeModel.class, ecomCommonImageOptimizeModel);
        if (ecomCommonImageOptimizeModel2 != null) {
            ecomCommonImageOptimizeModel = ecomCommonImageOptimizeModel2;
        }
        LIZ = ecomCommonImageOptimizeModel;
    }
}
