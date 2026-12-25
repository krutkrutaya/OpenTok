package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopicExtraInfo {

    @03EW("all_rivals")
    public long allRivals;

    @03EW("all_rivals_avatar")
    public List<ImageModel> allRivalsAvatar = new ArrayList();

    @03EW("end_time_sec")
    public long endTimeSec;

    @03EW("start_time_sec")
    public long startTimeSec;
}
