package com.ss.android.ugc.aweme.web.realtimeres.model;

import X.C03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdLandPagePrefetchModel {

    public static final class PrefetchModel {

        @C03EW("fileName")
        public final String fileName;

        @C03EW("fileSize")
        public final Long fileSize;

        @C03EW("isPixelResource")
        public final Integer isPixelResource;

        @C03EW("level")
        public final Integer level;

        @C03EW("reqHeader")
        public final Map<String, String> reqHeader;

        @C03EW("resourceType")
        public final String resourceType;

        @C03EW("url")
        public final String url;

        public PrefetchModel() {
            this(null, null, null, null, null, null, null);
        }

        public PrefetchModel(String str, Long l, String str2, Integer num, String str3, Map<String, String> map, Integer num2) {
            this.fileName = str;
            this.fileSize = l;
            this.resourceType = str2;
            this.level = num;
            this.url = str3;
            this.reqHeader = map;
            this.isPixelResource = num2;
        }
    }
}
