package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AccompanimentStruct {

    @03EW("id")
    public long id;

    @03EW("volume_amplitude_peak")
    public double volumeAmplitudePeak;

    @03EW("volume_loudness_lufs")
    public double volumeLoudnessLufs;

    @03EW("vid")
    public String vid = "";

    @03EW("accompaniment_urls")
    public List<String> accompanimentUrls = new ArrayList();
}
