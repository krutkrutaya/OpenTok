package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IABPaymentDisableJsIdentifyExp {
    public static final IABPaymentDisableJsIdentifyConfig LIZ = new IABPaymentDisableJsIdentifyConfig(null, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(468));

    public static final class IABPaymentDisableJsIdentifyConfig {

        @03EW("disable_js_identify")
        public final boolean disableJsIdentify;

        @03EW("methods")
        public final List<String> methods;

        public IABPaymentDisableJsIdentifyConfig() {
            this(null, false);
        }

        public IABPaymentDisableJsIdentifyConfig(List<String> list, boolean z) {
            this.methods = list;
            this.disableJsIdentify = z;
        }
    }
}
