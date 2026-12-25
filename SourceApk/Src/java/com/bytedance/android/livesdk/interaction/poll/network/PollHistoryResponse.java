package com.bytedance.android.livesdk.interaction.poll.network;

import X.03EW;
import com.bytedance.android.livesdk.model.PollData;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollHistoryResponse {

    @03EW("all_poll_data")
    public final HashMap<Integer, PollData> allPollData;

    @03EW("poll_data")
    public final PollData pollData;
}
