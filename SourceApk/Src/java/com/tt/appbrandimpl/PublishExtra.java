package com.tt.appbrandimpl;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.TaskMentionedUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class PublishExtra {

    @03EW("alias_id")
    public String aliasId;

    @03EW(alternate = {"videoTopics"}, value = "hashtag_list")
    public List<String> hashTagList;

    @03EW("user_list")
    public List<TaskMentionedUser> userList;

    @03EW("videoPath")
    public String videoPath;

    @03EW("video_title")
    public String videoTitle;
}
