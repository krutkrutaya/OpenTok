package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;

/* renamed from: X.0K6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55380K6b {
    public static final Pair LIZ = new Pair((Object) null, (Object) null);

    public static final Pair<UrlModel, 0Jj0> LIZ(User user, 0Izf r5) {
        int i = r5 == null ? -1 : C55420K6f.LIZ[r5.ordinal()];
        if (i == -1 || i == 1) {
            if (C55440K6h.LIZJ(user.getAvatarThumb()) != null) {
                return new Pair<>(user.getAvatarThumb(), 0Jj0.AVATAR_THUMB);
            }
            if (C55440K6h.LIZJ(user.getAvatarMedium()) != null) {
                return new Pair<>(user.getAvatarMedium(), 0Jj0.AVATAR_MEDIUM);
            }
            if (C55440K6h.LIZJ(user.getAvatarLarger()) != null) {
                return new Pair<>(user.getAvatarLarger(), 0Jj0.AVATAR_LARGE);
            }
            return null;
        }
        if (i != 2) {
            if (i != 3) {
                return null;
            }
            if (C55440K6h.LIZJ(user.getAvatarLarger()) != null) {
                return new Pair<>(user.getAvatarLarger(), 0Jj0.AVATAR_LARGE);
            }
            if (C55440K6h.LIZJ(user.getAvatarMedium()) != null) {
                return new Pair<>(user.getAvatarMedium(), 0Jj0.AVATAR_MEDIUM);
            }
            if (C55440K6h.LIZJ(user.getAvatarThumb()) != null) {
                return new Pair<>(user.getAvatarThumb(), 0Jj0.AVATAR_THUMB);
            }
            return null;
        }
        if (C55440K6h.LIZJ(user.getAvatar300()) != null) {
            return new Pair<>(user.getAvatar300(), 0Jj0.AVATAR_300);
        }
        if (C55440K6h.LIZJ(user.getAvatarMedium()) != null) {
            return new Pair<>(user.getAvatarMedium(), 0Jj0.AVATAR_MEDIUM);
        }
        if (C55440K6h.LIZJ(user.getAvatarThumb()) != null) {
            return new Pair<>(user.getAvatarThumb(), 0Jj0.AVATAR_THUMB);
        }
        if (C55440K6h.LIZJ(user.getAvatarLarger()) != null) {
            return new Pair<>(user.getAvatarLarger(), 0Jj0.AVATAR_LARGE);
        }
        return null;
    }
}
