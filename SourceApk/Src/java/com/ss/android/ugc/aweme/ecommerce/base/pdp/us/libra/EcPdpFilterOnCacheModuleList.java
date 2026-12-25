package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPdpFilterOnCacheModuleList {
    public static final EcPdpFilterOnCacheModuleList LIZ = new EcPdpFilterOnCacheModuleList();
    public static final PdpOnCacheList LIZIZ = new PdpOnCacheList(false, null, 3, null);

    public static final class PdpOnCacheList {

        @03EW("enable_switch")
        public final boolean enable;

        @03EW("allow_list")
        public final List<String> pageList;

        public PdpOnCacheList() {
            this(false, null, 3, null);
        }

        public PdpOnCacheList(boolean z, List<String> list) {
            this.enable = z;
            this.pageList = list;
        }

        public PdpOnCacheList(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
