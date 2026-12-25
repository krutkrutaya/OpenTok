package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPdpPictureInPicturePageList {
    public static final PdpPictureInPictureList LIZ = new PdpPictureInPictureList(null);

    public static final class PdpPictureInPictureList {

        @03EW("allow_list")
        public final List<String> pageList;

        public PdpPictureInPictureList() {
            this(null);
        }

        public PdpPictureInPictureList(List<String> list) {
            this.pageList = list;
        }
    }
}
