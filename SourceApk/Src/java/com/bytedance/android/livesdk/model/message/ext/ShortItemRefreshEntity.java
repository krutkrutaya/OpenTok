package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.0BEM;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortItemRefreshEntity extends 0BEM {

    @03EW("activity_id")
    public String activityId = "";

    @03EW("index")
    public long index;

    @03EW("shuffle_interval")
    public int interval;

    @03EW("refresh_items")
    public List<String> refreshItems;

    @03EW("refresh_msg_type")
    public int refreshMsgType;
}
