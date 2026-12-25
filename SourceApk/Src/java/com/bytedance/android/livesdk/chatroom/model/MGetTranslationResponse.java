package com.bytedance.android.livesdk.chatroom.model;

import X.02y9;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MGetTranslationResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("translations")
        public Map<String, Translation> translations = 02y9.LJII();

        public static final class Translation {

            @03EW("translated")
            public boolean translated;

            @03EW("translation")
            public String translation = "";

            @03EW("emotes_index_map")
            public Map<Long, Long> emotesIndexMap = new LinkedHashMap();
        }
    }
}
