package com.bytedance.hybrid.spark.security.impl.service.location;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class WebviewFeGpsControlExp {
    public static final WebviewFeGpsControlModel LIZ = new WebviewFeGpsControlModel(false, null);

    public static final class WebviewFeGpsControlModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("enableDfids")
        public final List<Integer> enableDfids;

        public WebviewFeGpsControlModel() {
            this(false, null, 3, null);
        }

        public WebviewFeGpsControlModel(boolean z, List<Integer> list) {
            this.enable = z;
            this.enableDfids = list;
        }

        public WebviewFeGpsControlModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
