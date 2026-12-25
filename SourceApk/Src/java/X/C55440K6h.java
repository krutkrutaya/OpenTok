package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55440K6h {
    public static final Set<0Jj0> LIZ = 03BU.LJLZ(new 0Jj0[]{0Jj0.AVATAR_THUMB, 0Jj0.AVATAR_MEDIUM, 0Jj0.AVATAR_LARGE, 0Jj0.AVATAR_300});

    public static final boolean LIZ(User user, User user2) {
        UrlModel avatarMedium;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (LIZIZ(user.getAvatarLarger(), user2.getAvatarLarger())) {
            linkedHashSet.add(0Jj0.AVATAR_LARGE);
            avatarMedium = user.getAvatarLarger();
        } else {
            avatarMedium = null;
        }
        if (LIZIZ(user.getAvatar300(), user2.getAvatar300())) {
            linkedHashSet.add(0Jj0.AVATAR_300);
            avatarMedium = user.getAvatar300();
        }
        if (LIZIZ(user.getAvatarThumb(), user2.getAvatarThumb())) {
            linkedHashSet.add(0Jj0.AVATAR_THUMB);
            avatarMedium = user.getAvatarThumb();
        }
        if (LIZIZ(user.getAvatarMedium(), user2.getAvatarMedium())) {
            linkedHashSet.add(0Jj0.AVATAR_MEDIUM);
            avatarMedium = user.getAvatarMedium();
        }
        if (avatarMedium == null) {
            return false;
        }
        Set<0Jj0> set = LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (true ^ linkedHashSet.contains(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int i = 0dSk.LIZ[((0Jj0) it.next()).ordinal()];
            if (i == 1) {
                user.setAvatarLarger(avatarMedium);
            } else if (i == 2) {
                user.setAvatarMedium(avatarMedium);
            } else if (i == 3) {
                user.setAvatarThumb(avatarMedium);
            } else if (i == 4) {
                user.setAvatar300(avatarMedium);
            }
        }
        return true;
    }

    public static final boolean LIZIZ(UrlModel urlModel, UrlModel urlModel2) {
        return (Intrinsics.LJI(urlModel, urlModel2) || LIZJ(urlModel) == null) ? false : true;
    }

    public static final UrlModel LIZJ(UrlModel urlModel) {
        List urlList;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            return null;
        }
        return urlModel;
    }
}
