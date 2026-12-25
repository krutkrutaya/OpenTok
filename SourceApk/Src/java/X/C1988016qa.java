package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import webcast.api.sub.HomePageInfo;

/* renamed from: X.16qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1988016qa {
    public final SubSpaceFeedVM LIZ;
    public HashSet<SpacePost> LIZIZ = new HashSet<>();

    public C1988016qa(SubSpaceFeedVM subSpaceFeedVM) {
        this.LIZ = subSpaceFeedVM;
    }

    public final void LIZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        AbstractC1971816ny abstractC1971816ny;
        C1987916qZ c1987916qZLa3;
        C1990216qw c1990216qw;
        HomePageInfo homePageInfo;
        SpacePost spacePostLIZ;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition()));
        00I3 adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C1988816qi) || (abstractC1971816ny = (AbstractC1971816ny) adapter) == null) {
            return;
        }
        ArrayList<AbstractC2010516uD> arrayList = abstractC1971816ny.LL;
        HashSet<SpacePost> hashSet = new HashSet<>();
        Iterator it2 = hashSetLLIIJI.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue >= 0 && iIntValue < arrayList.size() && (spacePostLIZ = ((AbstractC2010516uD) ListProtector.get(arrayList, iIntValue)).LIZ()) != null) {
                hashSet.add(spacePostLIZ);
            }
        }
        Iterator<SpacePost> it3 = hashSet.iterator();
        while (it3.hasNext()) {
            SpacePost next = it3.next();
            if (!this.LIZIZ.contains(next) && (c1990216qw = (c1987916qZLa3 = this.LIZ.La3()).LIZ) != null && (homePageInfo = c1990216qw.LLJJJIL) != null) {
                boolean z = c1990216qw.LLJJJJLIIL;
                0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_post_show");
                r2.LJJIIZ(Long.valueOf(next.postId), "post_id");
                r2.LJJIIZ(C1987916qZ.LIZIZ(next), "post_type");
                SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = next.subOnlyVideosBriefInfo;
                r2.LJJIIZ(subOnlyVideosBriefInfo != null ? Integer.valueOf(subOnlyVideosBriefInfo.totalCount) : null, "video_cnt");
                r2.LJJIIZ(C1987916qZ.LIZJ(next), "vote_cnt");
                r2.LJJIIZ(Long.valueOf(next.commentCount), "comment_cnt");
                r2.LJJIIZ(Long.valueOf(next.likeCount), "like_cnt");
                r2.LJJIIZ(Long.valueOf(next.activeTimeSec), "last_refresh_time");
                r2.LJJIIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
                r2.LJJIIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
                User user = homePageInfo.anchorInfo;
                r2.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
                r2.LJJIIZ(c1987916qZLa3.LIZ.LLJJLIIIJLLLLLLLZ, "space_show_entrance");
                r2.LIZ();
            }
        }
        this.LIZIZ = hashSet;
    }
}
