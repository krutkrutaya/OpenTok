package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1B8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264731B8p {
    public static final C264781B8u LIZ(Comment comment) {
        String text = comment.getText();
        if (text == null) {
            text = "";
        }
        User user = comment.getUser();
        return new C264781B8u(comment.getDiggCount(), user != null ? user.getAvatarThumb() : null, text, comment.isUserDigged());
    }
}
