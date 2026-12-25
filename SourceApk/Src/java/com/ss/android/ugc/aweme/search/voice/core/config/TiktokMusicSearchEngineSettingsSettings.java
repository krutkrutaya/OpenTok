package com.ss.android.ugc.aweme.search.voice.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TiktokMusicSearchEngineSettingsSettings {
    public static final TiktokMusicSearchEngineSettingsModel LIZ = new TiktokMusicSearchEngineSettingsModel("wss://speech.tiktokv.com", "/api/v1/sauc", "vs_tt_input", 15000, 3000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(82));

    public static final class TiktokMusicSearchEngineSettingsModel {

        @03EW("music_search_address")
        public final String address;

        @03EW("music_search_cluster")
        public final String cluster;

        @03EW("music_search_max_process_timeout_int")
        public final int maxProcessTimeout;

        @03EW("music_search_max_speech_duration_int")
        public final int maxSpeechDuration;

        @03EW("music_search_uri")
        public final String uri;

        public TiktokMusicSearchEngineSettingsModel() {
            this("wss://speech.tiktokv.com", "/api/v1/sauc", "vs_tt_input", 15000, 3000);
        }

        public TiktokMusicSearchEngineSettingsModel(String str, String str2, String str3, int i, int i2) {
            this.address = str;
            this.uri = str2;
            this.cluster = str3;
            this.maxSpeechDuration = i;
            this.maxProcessTimeout = i2;
        }
    }
}
