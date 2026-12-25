package com.ss.android.ugc.aweme.story.note.avatar;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AvatarThoughtResult {

    @03EW("avatar_uri")
    public final String avatarUri;

    @03EW("avatar_urls")
    public final List<String> avatarUrls;

    @03EW("remaining_time_in_ms")
    public final Long remainingTimeInMs;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("task_id")
    public final String taskId;

    @03EW("task_status")
    public final Integer taskStatus;

    public AvatarThoughtResult(Integer num, String str, String str2, List<String> list, Integer num2, Long l, String str3) {
        this.statusCode = num;
        this.statusMsg = str;
        this.taskId = str2;
        this.avatarUrls = list;
        this.taskStatus = num2;
        this.remainingTimeInMs = l;
        this.avatarUri = str3;
    }
}
