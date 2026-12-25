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

/* renamed from: X.16qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1987916qZ implements InterfaceC2017916vP {
    public final C1990216qw LIZ;

    public C1987916qZ(C1990216qw c1990216qw) {
        this.LIZ = c1990216qw;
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
        if (0H7a.LJJJJI(voteInfo != null ? Boolean.valueOf(voteInfo.hasVoted) : null)) {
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
    @Override // X.InterfaceC2017916vP
    public final void LIZ(SpacePost spacePost, String str) {
        HomePageInfo homePageInfo;
        int i;
        C1990216qw c1990216qw = this.LIZ;
        if (c1990216qw != null) {
            homePageInfo = c1990216qw.LLJJJIL;
            i = c1990216qw.LLJJJJLIIL;
        } else {
            homePageInfo = null;
            i = 0;
        }
        if (spacePost == null || homePageInfo == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_post_click");
        r2.LJJIIZ(Long.valueOf(spacePost.postId), "post_id");
        r2.LJJIIZ(LIZIZ(spacePost), "post_type");
        r2.LJJIIZ(str, "click_type");
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = spacePost.subOnlyVideosBriefInfo;
        r2.LJJIIZ(subOnlyVideosBriefInfo != null ? Integer.valueOf(subOnlyVideosBriefInfo.totalCount) : null, "video_cnt");
        r2.LJJIIZ(LIZJ(spacePost), "vote_cnt");
        r2.LJJIIZ(Long.valueOf(spacePost.commentCount), "comment_cnt");
        r2.LJJIIZ(Long.valueOf(spacePost.likeCount), "like_cnt");
        r2.LJJIIZ(Long.valueOf(spacePost.activeTimeSec), "last_refresh_time");
        r2.LJJIIZ(Integer.valueOf(i ^ 1), "is_user");
        r2.LJJIIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
        User user = homePageInfo.anchorInfo;
        r2.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
        C1990216qw c1990216qw2 = this.LIZ;
        r2.LJJIIZ(c1990216qw2 != null ? c1990216qw2.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
        r2.LIZ();
    }

    public final void LIZLLL(String str, HomePageInfo homePageInfo, boolean z) {
        if (homePageInfo == null) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_subscription_space_page_click");
        r3.LJJIIZ(str, "click_type");
        r3.LJJIIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
        r3.LJJIIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
        User user = homePageInfo.anchorInfo;
        r3.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
        C1990216qw c1990216qw = this.LIZ;
        r3.LJJIIZ(c1990216qw != null ? c1990216qw.LLJJLIIIJLLLLLLLZ : null, "space_show_entrance");
        r3.LIZ();
    }
}
