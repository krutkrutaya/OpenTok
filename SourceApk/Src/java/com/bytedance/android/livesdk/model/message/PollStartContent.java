package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollStartContent {

    @03EW("end_time")
    public long endTime;

    @03EW("operator")
    public User operator;

    @03EW("option_list")
    public List<PollOptionInfo> optionList = new ArrayList();

    @03EW("start_time")
    public long startTime;

    @03EW("title")
    public String title;
}
