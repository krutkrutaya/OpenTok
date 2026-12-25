package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteWithIndex;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StarCommentMessage {

    @03EW("comment_option")
    public int commentOption;

    @03EW("duration")
    public long duration;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("user")
    public User user;

    @03EW("star_comment_id")
    public String starCommentId = "";

    @03EW("content")
    public String content = "";

    @03EW("content_language")
    public String contentLanguage = "";

    @03EW("emotes")
    public List<EmoteWithIndex> emotes = new ArrayList();

    @03EW("schema")
    public String schema = "";
}
