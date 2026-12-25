package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0CbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C99070CbX extends C99050CbV {
    public C99070CbX(String str, String str2, String str3, Aweme aweme) {
        super(str, str2, str3, aweme);
    }

    public static void LJII(063X r3) {
        r3.LJI("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), 063x.LIZ);
    }

    public final void LJI(063X r3) {
        Video video;
        Aweme aweme = this.LIZ;
        r3.LJ((aweme == null || (video = aweme.getVideo()) == null) ? "" : Integer.valueOf(video.getDuration()), "item_duration");
    }
}
