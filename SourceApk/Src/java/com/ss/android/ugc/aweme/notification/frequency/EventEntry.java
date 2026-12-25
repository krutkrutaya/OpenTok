package com.ss.android.ugc.aweme.notification.frequency;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EventEntry {
    public String LIZ;

    @03EW("notice_list")
    public List<ReportNotice> noticeList;

    public EventEntry() {
        this(null, new ArrayList());
    }

    public EventEntry(String str, List<ReportNotice> list) {
        this.LIZ = str;
        this.noticeList = list;
    }
}
