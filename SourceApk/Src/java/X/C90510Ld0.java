package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ld0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90510Ld0 {
    public static void LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(curUserId, C92300Lft.LJI)) {
            C92300Lft.LIZJ = null;
            ((Keva) C92300Lft.LJII.getValue()).clear();
            ((Keva) C92300Lft.LJIIIIZZ.getValue()).clear();
            C92300Lft.LJI = curUserId;
        }
        if (C92300Lft.LIZJ == null) {
            C92300Lft.LIZJ = new C92300Lft();
        }
    }

    public static void LIZIZ(String str) {
        Map<String, C0L7X> mapLIZIZ;
        Map map;
        C92300Lft c92300Lft = C92300Lft.LIZJ;
        StoryBulletListResponse storyBulletListResponse = (c92300Lft == null || (map = (Map) c92300Lft.LIZIZ.getValue()) == null) ? null : (StoryBulletListResponse) map.get(str);
        C92300Lft c92300Lft2 = C92300Lft.LIZJ;
        C0L7X c0l7x = (c92300Lft2 == null || (mapLIZIZ = c92300Lft2.LIZIZ()) == null) ? null : mapLIZIZ.get(str);
        BaseResponse baseResponse = c0l7x instanceof BaseResponse ? (BaseResponse) c0l7x : null;
        if (storyBulletListResponse == null || baseResponse == null) {
            0AG4 r3 = new 0AG4();
            r3.LJ("item_id", str);
            User curUser = 03j7.LJFF().getCurUser();
            r3.LJ("author_id", curUser != null ? curUser.getUid() : null);
            r3.LIZIZ(storyBulletListResponse != null ? storyBulletListResponse.LL : -1L, "story_bullet_delay");
            r3.LIZ(baseResponse != null ? baseResponse.status_code : -1, "story_viewer_list_status_code");
            047M.LJIIZILJ("story_viewer_list_inconsist_with_bullet", r3.LIZ);
        }
    }
}
