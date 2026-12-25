package com.ss.android.ugc.aweme.web.realtimeres.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AdLandPagePreconnectModel {

    public static final class PreconnectModel {

        @03EW("important")
        public final String important;

        @03EW("protocol")
        public final String protocol;

        @03EW("resourceResource")
        public final String resourceResource;

        @03EW("url")
        public final String url;

        public PreconnectModel() {
            this(null, null, null, null);
        }

        public PreconnectModel(String str, String str2, String str3, String str4) {
            this.url = str;
            this.important = str2;
            this.protocol = str3;
            this.resourceResource = str4;
        }
    }
}
