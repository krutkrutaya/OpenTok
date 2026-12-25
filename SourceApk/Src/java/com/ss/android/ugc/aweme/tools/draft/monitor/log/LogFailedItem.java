package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;
import X.C19TS;
import com.heytap.mcssdk.constant.b;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogFailedItem {

    @03EW("detail")
    public final Map<String, Object> detail;

    @03EW("errorCode")
    public final Integer errorCode;

    @03EW(b.a)
    public final String message;

    @03EW("type")
    public final String type;
    public static final C19TS Companion = new Object() { // from class: X.19TS
    };
    public static final int $stable = 8;

    public LogFailedItem(String str, Integer num, String str2, Map<String, ? extends Object> map) {
        this.type = str;
        this.errorCode = num;
        this.message = str2;
        this.detail = map;
    }
}
