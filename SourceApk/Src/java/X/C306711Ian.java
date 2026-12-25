package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ian, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306711Ian {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        if (!0v8F.LIZ()) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (!080l.LJJIJIL(aweme)) {
            return false;
        }
        User author = aweme.getAuthor();
        if (!Intrinsics.LJI(author != null ? author.getUid() : null, 03j7.LJFF().getCurUserId()) && 0AtH.LIZIZ(aweme)) {
            return true;
        }
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, null);
        if (iSocialAvatarDebugService == null) {
            return false;
        }
        iSocialAvatarDebugService.LIZLLL();
        return false;
    }
}
