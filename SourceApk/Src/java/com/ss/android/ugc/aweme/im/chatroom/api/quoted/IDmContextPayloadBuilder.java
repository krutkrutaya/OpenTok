package com.ss.android.ugc.aweme.im.chatroom.api.quoted;

import X.1MDA;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IDmContextPayloadBuilder {
    public static final 1MDA LIZ = 1MDA.LIZ;

    String LIZ(Context context, Aweme aweme);

    String LIZIZ(Context context, Aweme aweme, UpvoteStruct upvoteStruct);

    String LIZJ(Context context, Aweme aweme, Comment comment, String str);
}
