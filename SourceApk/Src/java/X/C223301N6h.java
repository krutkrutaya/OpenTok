package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1N6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223301N6h {
    public static final C223291N6g LIZ(Comment comment) {
        String nickname;
        String text = comment.getText();
        String str = "";
        if (text == null) {
            text = "";
        }
        int diggCount = comment.getDiggCount();
        User user = comment.getUser();
        UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
        User user2 = comment.getUser();
        if (user2 != null && (nickname = user2.getNickname()) != null) {
            str = nickname;
        }
        return new C223291N6g(text, str, avatarThumb, diggCount);
    }
}
