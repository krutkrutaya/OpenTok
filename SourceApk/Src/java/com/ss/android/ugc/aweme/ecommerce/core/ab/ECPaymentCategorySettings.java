package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y9;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECPaymentCategorySettings {
    public static final EcPaymentCategoryModel LIZ = new EcPaymentCategoryModel(02y9.LJII());

    public static final class EcPaymentCategoryModel {

        @03EW("pay_category_mapping")
        public final Map<String, List<String>> payCategoryMapping;

        public EcPaymentCategoryModel() {
            this(02y9.LJII());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public EcPaymentCategoryModel(Map<String, ? extends List<String>> map) {
            this.payCategoryMapping = map;
        }
    }

    public static final Map<String, List<String>> LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcPaymentCategoryModel ecPaymentCategoryModel = LIZ;
        EcPaymentCategoryModel ecPaymentCategoryModel2 = (EcPaymentCategoryModel) settingsManagerLIZLLL.LJIIIIZZ("ec_payment_category", EcPaymentCategoryModel.class, ecPaymentCategoryModel);
        if (ecPaymentCategoryModel2 != null) {
            ecPaymentCategoryModel = ecPaymentCategoryModel2;
        }
        Map<String, List<String>> map = ecPaymentCategoryModel.payCategoryMapping;
        return map == null ? 02y9.LJII() : map;
    }
}
