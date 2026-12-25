package com.ss.android.ugc.aweme.shortvideo.model;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommentUtils {
    public static final int $stable = 0;
    public static final CommentUtils INSTANCE = new CommentUtils();

    public static final boolean needMob(ShortVideoContext shortVideoContext) {
        return (shortVideoContext == null || !Intrinsics.LJI("comment_reply", shortVideoContext.shootWay) || shortVideoContext.LJFF() == null) ? false : true;
    }

    public static final boolean needMob(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel == null || !Intrinsics.LJI("comment_reply", videoPublishEditModel.mShootWay) || videoPublishEditModel.getCommentVideoModel() == null) ? false : true;
    }
}
