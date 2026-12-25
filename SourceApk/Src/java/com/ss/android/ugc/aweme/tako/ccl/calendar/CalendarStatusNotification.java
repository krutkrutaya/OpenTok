package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CalendarStatusNotification {

    @03EW("available_commands")
    public final List<String> availableCommands;

    @03EW("interaction_id")
    public final String interactionId;

    @03EW("permission_state")
    public final String permissionState;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    public CalendarStatusNotification() {
        this(null, null, null, null);
    }

    public CalendarStatusNotification(String str, String str2, List<String> list, String str3) {
        this.status = str;
        this.permissionState = str2;
        this.availableCommands = list;
        this.interactionId = str3;
    }
}
