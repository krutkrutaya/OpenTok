package com.ss.android.ugc.aweme.im.common.setting;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C24830Mvz;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMImageShowEventSamplingRateSetting {
    public static final IMImageShowEventSamplingRateSetting LIZ = new IMImageShowEventSamplingRateSetting();
    public static final IMImageCacheSizeConfig LIZIZ = new IMImageCacheSizeConfig(null, 1, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C24830Mvz());

    public static final class IMImageCacheSizeConfig implements Serializable {

        @03EW("sampling_rate_map")
        public final Map<String, Float> sampRateMap;

        public IMImageCacheSizeConfig() {
            this(null, 1, null);
        }

        public IMImageCacheSizeConfig(Map<String, Float> map) {
            this.sampRateMap = map;
        }

        public IMImageCacheSizeConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("sticker_", Float.valueOf(1.0f)), new Pair("photo-message-template", Float.valueOf(1.0f)), new Pair("video-message-template", Float.valueOf(1.0f)), new Pair("AwemeCoverManager:MsgCover", Float.valueOf(1.0f))}) : map);
        }
    }
}
