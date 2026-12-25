package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogStepInfo {
    public static final int $stable = 8;

    @03EW("diff")
    public final LogDiffInfo diff;

    @03EW("duration")
    public final Long duration;

    @03EW("errorCode")
    public final Integer errorCode;

    @03EW("failedItems")
    public final List<LogFailedItem> failedItems;

    @03EW("name")
    public final String name;

    @03EW("success")
    public final Boolean success;

    public LogStepInfo(String str, Boolean bool, Long l, Integer num, List<LogFailedItem> list, LogDiffInfo logDiffInfo) {
        this.name = str;
        this.success = bool;
        this.duration = l;
        this.errorCode = num;
        this.failedItems = list;
        this.diff = logDiffInfo;
    }
}
