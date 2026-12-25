package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPdpSVFullScreenPageList {
    public static final PdpSVFullScreenList LIZ = new PdpSVFullScreenList(null);

    public static final class PdpSVFullScreenList {

        @03EW("allow_list")
        public final List<String> pageList;

        public PdpSVFullScreenList() {
            this(null);
        }

        public PdpSVFullScreenList(List<String> list) {
            this.pageList = list;
        }
    }
}
