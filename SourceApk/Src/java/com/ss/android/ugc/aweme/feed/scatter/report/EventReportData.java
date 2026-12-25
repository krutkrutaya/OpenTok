package com.ss.android.ugc.aweme.feed.scatter.report;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EventReportData implements Serializable {
    public static final int $stable = 8;

    @03EW("track_event_list")
    public final List<String> eventList;

    @03EW("report_key_list")
    public final List<String> keyList;

    public EventReportData(List<String> list, List<String> list2) {
        this.keyList = list;
        this.eventList = list2;
    }
}
