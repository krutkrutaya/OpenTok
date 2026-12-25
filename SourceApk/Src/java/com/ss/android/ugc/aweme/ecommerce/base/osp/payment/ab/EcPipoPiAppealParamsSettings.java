package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPipoPiAppealParamsSettings {
    public static final AppealConfig LIZ = new AppealConfig("aweme://webview?target_handler=pipo_hybrid&disable_auto_append_crossplatform_plugin=1&use_spark=1", Collections.singletonList("RISK_USER_APPEAL_REQUIRED"));

    public static final class AppealConfig {

        @03EW("error_code")
        public final List<String> errorCodeList;

        @03EW("schema")
        public final String schema;

        public AppealConfig(String str, List<String> list) {
            this.schema = str;
            this.errorCodeList = list;
        }
    }
}
