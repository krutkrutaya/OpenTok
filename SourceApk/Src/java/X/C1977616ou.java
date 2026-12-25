package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import webcast.api.pgc_sub.PGCPostDetailResponse;

/* renamed from: X.16ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977616ou implements InterfaceC1986416qK {
    public final C1959116lv LIZ;

    public C1977616ou(C1959116lv c1959116lv) {
        this.LIZ = c1959116lv;
    }

    @Override // X.InterfaceC1986416qK
    public final void LIZ(SpacePost spacePost, String str) {
        LIZIZ("enter_homepage");
    }

    public final void LIZIZ(String str) {
        SpacePost spacePost;
        User user;
        C1959116lv c1959116lv = this.LIZ;
        if (c1959116lv == null || (spacePost = c1959116lv.LLJJIJIIJIL) == null) {
            return;
        }
        boolean z = c1959116lv.LLJLLL;
        PGCPostDetailResponse.ResponseData responseData = c1959116lv.LLJZIJLIL;
        if (responseData == null || (user = responseData.anchorInfo) == null) {
            return;
        }
        long id = user.getId();
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_post_content_click");
        c16y7.LIZIZ(Long.valueOf(spacePost.postId), "post_id");
        c16y7.LIZIZ(spacePost.pollInfo != null ? "vote" : spacePost.subOnlyVideosBriefInfo != null ? "video" : "topic", "post_type");
        c16y7.LIZIZ(str, "click_type");
        c16y7.LIZIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
        c16y7.LIZIZ(Long.valueOf(id), "anchor_id");
        c16y7.LIZIZ(this.LIZ.LLJJIJI, "space_show_entrance");
        c16y7.LIZLLL();
    }
}
