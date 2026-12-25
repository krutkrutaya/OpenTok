package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomPdpHeaderVideoAutoplayDenyList {
    public static final PdpAddVideosToHeaderImageDenyList LIZ;

    public static final class PdpAddVideosToHeaderImageDenyList {

        @03EW("deny_list")
        public final Set<String> denyList;

        public PdpAddVideosToHeaderImageDenyList() {
            this(null);
        }

        public PdpAddVideosToHeaderImageDenyList(Set<String> set) {
            this.denyList = set;
        }
    }

    static {
        new EcomPdpHeaderVideoAutoplayDenyList();
        LIZ = new PdpAddVideosToHeaderImageDenyList(null);
    }
}
