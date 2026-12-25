package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class GiftIMPriority {

    @03EW("priority")
    public int priority;

    @03EW("queue_sizes")
    public List<Long> queueSizes;

    @03EW("self_queue_priority")
    public long selfQueuePriority;
}
