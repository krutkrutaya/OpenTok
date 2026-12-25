package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserVoteInfo {

    @03EW("has_voted")
    public boolean hasVoted;

    @03EW("vote_option_index")
    public int voteOptionIndex;

    @03EW("vote_option_list")
    public List<UserVoteOptionInfo> voteOptionList = new ArrayList();
}
