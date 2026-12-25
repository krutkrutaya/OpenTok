package com.bytedance.android.livesdk.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VoteResponseData {

    @03EW("comment_banned")
    public boolean commentBanned;

    @03EW("option_list")
    public List<PollOptionInfo> optionList = 03FD.INSTANCE;
}
