package com.ss.android.ugc.aweme.tracker;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventSampleConfig {

    @03EW("event_name")
    public final String eventName;

    @03EW("sample_list")
    public final List<SampleConfig> sampleList;

    public EventSampleConfig(String str, List<SampleConfig> list) {
        this.eventName = str;
        this.sampleList = list;
    }
}
