package com.ss.android.ugc.aweme.comment.record;

import com.ss.android.ugc.aweme.comment.services.ICommentStickerRecordService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentStickerRecordServiceImpl implements ICommentStickerRecordService {
    public static volatile /* synthetic */ CommentStickerRecordServiceImpl LIZ;

    public static /* synthetic */ CommentStickerRecordServiceImpl LIZ() {
        CommentStickerRecordServiceImpl commentStickerRecordServiceImpl;
        CommentStickerRecordServiceImpl commentStickerRecordServiceImpl2 = LIZ;
        if (commentStickerRecordServiceImpl2 != null) {
            return commentStickerRecordServiceImpl2;
        }
        synchronized (CommentStickerRecordServiceImpl.class) {
            commentStickerRecordServiceImpl = LIZ;
            if (commentStickerRecordServiceImpl == null) {
                commentStickerRecordServiceImpl = new CommentStickerRecordServiceImpl();
                LIZ = commentStickerRecordServiceImpl;
            }
        }
        return commentStickerRecordServiceImpl;
    }
}
