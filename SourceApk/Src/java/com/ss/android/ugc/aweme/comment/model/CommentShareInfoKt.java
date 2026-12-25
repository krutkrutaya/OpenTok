package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.C295206wQ;
import X.C295706wV;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentShareInfoKt {
    public static final void updateShareInfo(Comment comment, Aweme aweme) {
        CommentShareInfo shareInfo;
        ShareInfo shareInfo2;
        String nickname;
        String uid;
        if (comment == null || (shareInfo = comment.getShareInfo()) == null || (shareInfo2 = aweme.getShareInfo()) == null) {
            return;
        }
        String shareUrl = shareInfo2.getShareUrl();
        String str = "";
        if (shareUrl == null) {
            shareUrl = "";
        }
        C295206wQ c295206wQLJIIL = C295206wQ.LJIIL(shareUrl);
        if (c295206wQLJIIL != null) {
            C295706wV c295706wVLJIIJJI = c295206wQLJIIL.LJIIJJI();
            c295706wVLJIIJJI.LIZJ("share_comment_id", comment.getCid());
            User user = comment.getUser();
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            c295706wVLJIIJJI.LIZJ("comment_author_id", uid);
            shareInfo.setUrl$common_model_release(c295706wVLJIIJJI.LIZLLL().LJIIIIZZ);
        }
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = "";
        }
        shareInfo.setTitle$common_model_release(desc);
        String descTemplate = shareInfo.getDescTemplate();
        if (descTemplate == null || descTemplate.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        User user2 = comment.getUser();
        if (user2 != null && (nickname = user2.getNickname()) != null) {
            str = nickname;
        }
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(shareInfo.getDescTemplate());
        sbLIZ.append(": ");
        sbLIZ.append(comment.getText());
        shareInfo.setDesc$common_model_release(02y4.LIZIZ(sbLIZ));
    }
}
