package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212021MkR {
    public static final /* synthetic */ int LIZ = 0;

    public static 08Sh LIZ(User user) {
        UrlModel avatarThumb;
        if (user == null) {
            return null;
        }
        if (user.getAvatarMedium() != null) {
            avatarThumb = user.getAvatarMedium();
        } else {
            if (user.getAvatarLarger() == null) {
                if (user.getAvatarThumb() != null) {
                    avatarThumb = user.getAvatarThumb();
                }
                return null;
            }
            avatarThumb = user.getAvatarLarger();
        }
        if (avatarThumb != null) {
            return new 08Sh(avatarThumb.getUrlList());
        }
        return null;
    }
}
