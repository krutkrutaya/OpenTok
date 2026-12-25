package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1OOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289391OOr {
    public static 08Sh LIZ(User user) {
        UrlModel avatarLarger;
        if (user == null) {
            return null;
        }
        if (user.getAvatarMedium() != null) {
            avatarLarger = user.getAvatarMedium();
        } else {
            if (user.getAvatarThumb() == null) {
                if (user.getAvatarLarger() != null) {
                    avatarLarger = user.getAvatarLarger();
                }
                return null;
            }
            avatarLarger = user.getAvatarThumb();
        }
        if (avatarLarger != null) {
            return new 08Sh(avatarLarger.getUrlList());
        }
        return null;
    }
}
