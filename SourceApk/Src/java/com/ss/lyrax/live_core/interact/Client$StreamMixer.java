package com.ss.lyrax.live_core.interact;

import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface Client$StreamMixer {
    String mixStream(int i, int i2, List<Region> list);

    boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication);

    boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation);
}
