package com.ss.android.ugc.aweme.comment.photocomment;

import X.0304;
import X.03D3;
import X.04kL;
import X.0FLd;
import X.0IOK;
import X.C221721N0f;
import android.os.Bundle;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.commentv2.commentlist.ICommentApiV2;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.io.Serializable;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentPhotoInnerPreload implements 0FLd<ICommentApiV2, 03D3<CommentItemList>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, 04kL.LIZJ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<CommentItemList> preload(Bundle bundle, Function1<? super Class<ICommentApiV2>, ? extends ICommentApiV2> function1) {
        CommentContextSource commentContextSource;
        Comment comment;
        Serializable serializable = bundle != null ? bundle.getSerializable("dispatch_context_source") : null;
        if (!(serializable instanceof CommentContextSource) || (commentContextSource = (CommentContextSource) serializable) == null) {
            return null;
        }
        Comment serializable2 = bundle.getSerializable("enter_inner_comment");
        if (!(serializable2 instanceof Comment) || (comment = serializable2) == null) {
            return null;
        }
        boolean z = comment.getCommentType() == 1;
        PreloadExtraData preloadExtraData = new PreloadExtraData(false, new PreloadExtraInfo(0, CommentContextSourceKt.enterFrom(commentContextSource), CommentContextSourceKt.enterFrom(commentContextSource), z ? "/aweme/v2/comment/list/" : "/aweme/v1/comment/list/reply/", z ? 0304.LJIIJJI(new String[]{"aweme_id", "channel_name", "viewed_photo_cids"}) : 0304.LJIIJJI(new String[]{"comment_id", "channel_name", "viewed_photo_cids"})), true, null, 8);
        return z ? C221721N0f.LIZIZ(commentContextSource, preloadExtraData, function1) : C221721N0f.LIZJ(comment.getRootCommentId(), commentContextSource, preloadExtraData, function1);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m98preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<ICommentApiV2>, ? extends ICommentApiV2>) function1);
    }
}
