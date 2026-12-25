package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CountdownGetContentParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("countdown_ids")
    public List<Long> countdownIds = new ArrayList();

    @03EW("room_id")
    public long roomId;
}
