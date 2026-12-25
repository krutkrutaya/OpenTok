package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomTraceInterceptor {
    public static final EcomNetworkTraceInterceptorSwitch LIZ = new EcomNetworkTraceInterceptorSwitch(null, null, 3, null);

    public static final class EcomNetworkTraceInterceptorSwitch {

        @03EW("hosts")
        public final List<String> hosts;

        @03EW("paths")
        public final List<String> paths;

        public EcomNetworkTraceInterceptorSwitch() {
            this(null, null, 3, null);
        }

        public EcomNetworkTraceInterceptorSwitch(List<String> list, List<String> list2) {
            this.hosts = list;
            this.paths = list2;
        }

        public EcomNetworkTraceInterceptorSwitch(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }
    }
}
