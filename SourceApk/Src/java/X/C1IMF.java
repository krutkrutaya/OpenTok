package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1IMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMF {
    public static final Keva LIZ = Keva.getRepo("story_highlights");
    public static volatile boolean LIZIZ;

    public static String LIZ() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("STORY_HIGHLIGHTS_CREATE_TOOLTIP_SHOW_");
        sbLIZ.append(uid);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
