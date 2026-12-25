package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSeaPdpAllowShowInternalWindowListSettings {
    public static final EcSeaPdpAllowShowInternalWindowListModel LIZ = new EcSeaPdpAllowShowInternalWindowListModel(null, 1, null);

    public static final class EcSeaPdpAllowShowInternalWindowListModel {

        @03EW("allow_list")
        public final List<String> allowList;

        public EcSeaPdpAllowShowInternalWindowListModel() {
            this(null, 1, null);
        }

        public EcSeaPdpAllowShowInternalWindowListModel(List<String> list) {
            this.allowList = list;
        }

        public EcSeaPdpAllowShowInternalWindowListModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList("") : list);
        }
    }
}
