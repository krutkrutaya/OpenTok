package com.ss.android.ugc.aweme.pipo.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoEcomContainerPaymentSubTitleConfig {
    public static final PipoEcomContainerPaymentConfigModel LIZ = new PipoEcomContainerPaymentConfigModel(null, 1, null);

    public static final class PipoEcomContainerPaymentConfigModel {

        @03EW("url_black_list")
        public final List<String> urlBlackList;

        public PipoEcomContainerPaymentConfigModel() {
            this(null, 1, null);
        }

        public PipoEcomContainerPaymentConfigModel(List<String> list) {
            this.urlBlackList = list;
        }

        public PipoEcomContainerPaymentConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
