package com.ss.lyrax.live_core.interact.mixer;

import com.ss.lyrax.legacy.engine.live.ByteRTCStreamMixingEvent;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IStreamMixManager {
    void convertAlternateRegionsToLiveTranscoding(boolean z, Map<String, Client.RTCWaterMarkRegion> map, MixedStreamConfig mixedStreamConfig);

    void convertImageRegionsToLiveTranscoding(boolean z, Map<String, Client.RTCWaterMarkRegion> map, MixedStreamConfig mixedStreamConfig);

    MixedStreamConfig.MixedStreamLayoutRegionConfig convertRegionToByteRegion(Region region);

    void convertRegionsToLiveTranscoding(List<Region> list, MixedStreamConfig mixedStreamConfig);

    MixedStreamConfig createLiveTranscoding(boolean z);

    JSONObject getAuthInfoCache();

    InteractConfig getInteractConfig();

    void onStreamMixEvent(ByteRTCStreamMixingEvent byteRTCStreamMixingEvent, String str, String str2, int i, int i2, int i3);
}
