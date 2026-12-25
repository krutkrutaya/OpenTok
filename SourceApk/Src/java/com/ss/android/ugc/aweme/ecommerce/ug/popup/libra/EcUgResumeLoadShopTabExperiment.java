package com.ss.android.ugc.aweme.ecommerce.ug.popup.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcUgResumeLoadShopTabExperiment {
    public static final EcUgResumeLoadShopTabModel LIZ = new EcUgResumeLoadShopTabModel(0L, 0L, Boolean.FALSE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(116));

    public static final class EcUgResumeLoadShopTabModel {

        @03EW("expand_resume_load")
        public final Long expandResumeLoad;

        @03EW("opt_web_client_lister")
        public final Boolean optWebClientLister;

        @03EW("timeout_resume_load")
        public final Long timeoutResumeLoad;

        public EcUgResumeLoadShopTabModel() {
            this(0L, 0L, Boolean.FALSE);
        }

        public EcUgResumeLoadShopTabModel(Long l, Long l2, Boolean bool) {
            this.timeoutResumeLoad = l;
            this.expandResumeLoad = l2;
            this.optWebClientLister = bool;
        }
    }
}
