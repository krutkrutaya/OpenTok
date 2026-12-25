package X;

import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0AAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48290AAd {
    public static CommentStruct LIZ(Aweme aweme) {
        LinkData linkDataLIZ = C0A11.LIZ(aweme);
        if (linkDataLIZ == null || linkDataLIZ.linkType != 0) {
            if (linkDataLIZ == null || linkDataLIZ.linkType != 1 || !05hS.LJLIIIL(aweme)) {
                return null;
            }
            CommentStruct commentStruct = new CommentStruct();
            commentStruct.setCommentTime(aweme.getCreateTime());
            commentStruct.setCommentType(12);
            return commentStruct;
        }
        CommentStruct commentStruct2 = new CommentStruct();
        commentStruct2.setAid(aweme.getAid());
        commentStruct2.setAvatarIcon(linkDataLIZ.avatarIcon);
        commentStruct2.setButtonText(linkDataLIZ.buttonText);
        commentStruct2.setCommentTime(aweme.getCreateTime());
        commentStruct2.setCommentInfo(linkDataLIZ.title);
        commentStruct2.setTitle(linkDataLIZ.title);
        commentStruct2.setCommentNickName(aweme.getAuthor().getNickname());
        commentStruct2.setUser(aweme.getAuthor());
        commentStruct2.setCommentType(10);
        return commentStruct2;
    }
}
