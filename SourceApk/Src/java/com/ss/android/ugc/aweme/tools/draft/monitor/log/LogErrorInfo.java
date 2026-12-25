package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;
import com.heytap.mcssdk.constant.b;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogErrorInfo {
    public static final int $stable = 8;

    @03EW("code")
    public final Integer code;

    @03EW("failedItems")
    public final List<LogFailedItem> failedItems;

    @03EW(b.a)
    public final String message;

    @03EW("stackTrace")
    public final String stackTrace;

    public LogErrorInfo(Integer num, String str, String str2, List<LogFailedItem> list) {
        this.code = num;
        this.message = str;
        this.stackTrace = str2;
        this.failedItems = list;
    }
}
