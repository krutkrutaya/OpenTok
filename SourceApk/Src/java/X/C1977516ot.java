package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.VoteInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import webcast.api.sub.HomePageInfo;

/* renamed from: X.16ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977516ot implements InterfaceC1986416qK {
    public final C1957016la LIZ;

    public C1977516ot(C1957016la c1957016la) {
        this.LIZ = c1957016la;
    }

    public static final String LIZIZ(SpacePost spacePost) {
        return spacePost.pollInfo != null ? "vote" : spacePost.subOnlyVideosBriefInfo != null ? "video" : "topic";
    }

    public static Long LIZJ(SpacePost spacePost) {
        List<SpacePollOption> list;
        SpacePoll spacePoll = spacePost.pollInfo;
        if (spacePoll == null) {
            return null;
        }
        VoteInfo voteInfo = spacePoll.voteInfo;
        if (144w.LJ(voteInfo != null ? Boolean.valueOf(voteInfo.hasVoted) : null)) {
            return null;
        }
        SpacePoll spacePoll2 = spacePost.pollInfo;
        long j = 0;
        if (spacePoll2 != null && (list = spacePoll2.optionList) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                j += ((SpacePollOption) it2.next()).votes;
            }
        }
        return Long.valueOf(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1986416qK
    public final void LIZ(SpacePost spacePost, String str) {
        HomePageInfo homePageInfo;
        int i;
        C1957016la c1957016la = this.LIZ;
        if (c1957016la != null) {
            homePageInfo = c1957016la.LLJJJIL;
            i = c1957016la.LLJJJJLIIL;
        } else {
            homePageInfo = null;
            i = 0;
        }
        if (spacePost == null || homePageInfo == null) {
            return;
        }
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_post_click");
        c16y7.LIZIZ(Long.valueOf(spacePost.postId), "post_id");
        c16y7.LIZIZ(LIZIZ(spacePost), "post_type");
        c16y7.LIZIZ(str, "click_type");
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = spacePost.subOnlyVideosBriefInfo;
        c16y7.LIZIZ(subOnlyVideosBriefInfo != null ? Integer.valueOf(subOnlyVideosBriefInfo.totalCount) : null, "video_cnt");
        c16y7.LIZIZ(LIZJ(spacePost), "vote_cnt");
        c16y7.LIZIZ(Long.valueOf(spacePost.commentCount), "comment_cnt");
        c16y7.LIZIZ(Long.valueOf(spacePost.likeCount), "like_cnt");
        c16y7.LIZIZ(Long.valueOf(spacePost.activeTimeSec), "last_refresh_time");
        c16y7.LIZIZ(Integer.valueOf(i ^ 1), "is_user");
        c16y7.LIZIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
        User user = homePageInfo.anchorInfo;
        c16y7.LIZIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
        C1957016la c1957016la2 = this.LIZ;
        c16y7.LIZIZ(c1957016la2 != null ? c1957016la2.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
        c16y7.LIZLLL();
    }

    public final void LIZLLL(String str, HomePageInfo homePageInfo, boolean z) {
        if (homePageInfo == null) {
            return;
        }
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_page_click");
        c16y7.LIZIZ(str, "click_type");
        c16y7.LIZIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
        c16y7.LIZIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
        User user = homePageInfo.anchorInfo;
        c16y7.LIZIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
        C1957016la c1957016la = this.LIZ;
        c16y7.LIZIZ(c1957016la != null ? c1957016la.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
        c16y7.LIZLLL();
    }
}
