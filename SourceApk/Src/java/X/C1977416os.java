package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import webcast.api.sub.HomePageInfo;

/* renamed from: X.16os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977416os {
    public final SubSpaceFeedVM LIZ;
    public HashSet<SpacePost> LIZIZ = new HashSet<>();

    public C1977416os(SubSpaceFeedVM subSpaceFeedVM) {
        this.LIZ = subSpaceFeedVM;
    }

    public final void LIZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        AbstractC1970916np abstractC1970916np;
        C1977516ot c1977516otMa3;
        C1957016la c1957016la;
        HomePageInfo homePageInfo;
        SpacePost spacePostLIZ;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        HashSet hashSetLLIIJI = 03SI.LLIIJI(new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition()));
        00I3 adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C1969716nd) || (abstractC1970916np = (AbstractC1970916np) adapter) == null) {
            return;
        }
        ArrayList<AbstractC1976216og> arrayList = abstractC1970916np.LL;
        HashSet<SpacePost> hashSet = new HashSet<>();
        Iterator it2 = hashSetLLIIJI.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue >= 0 && iIntValue < arrayList.size() && (spacePostLIZ = ((AbstractC1976216og) ListProtector.get(arrayList, iIntValue)).LIZ()) != null) {
                hashSet.add(spacePostLIZ);
            }
        }
        Iterator<SpacePost> it3 = hashSet.iterator();
        while (it3.hasNext()) {
            SpacePost next = it3.next();
            if (!this.LIZIZ.contains(next) && (c1957016la = (c1977516otMa3 = this.LIZ.Ma3()).LIZ) != null && (homePageInfo = c1957016la.LLJJJIL) != null) {
                boolean z = c1957016la.LLJJJJLIIL;
                C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_post_show");
                c16y7.LIZIZ(Long.valueOf(next.postId), "post_id");
                c16y7.LIZIZ(C1977516ot.LIZIZ(next), "post_type");
                SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = next.subOnlyVideosBriefInfo;
                c16y7.LIZIZ(subOnlyVideosBriefInfo != null ? Integer.valueOf(subOnlyVideosBriefInfo.totalCount) : null, "video_cnt");
                c16y7.LIZIZ(C1977516ot.LIZJ(next), "vote_cnt");
                c16y7.LIZIZ(Long.valueOf(next.commentCount), "comment_cnt");
                c16y7.LIZIZ(Long.valueOf(next.likeCount), "like_cnt");
                c16y7.LIZIZ(Long.valueOf(next.activeTimeSec), "last_refresh_time");
                c16y7.LIZIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
                c16y7.LIZIZ(Integer.valueOf(!c0.LJJJJJ(homePageInfo.jumpUrl) ? 1 : 0), "is_onlive");
                User user = homePageInfo.anchorInfo;
                c16y7.LIZIZ(user != null ? Long.valueOf(user.getId()) : null, "anchor_id");
                c16y7.LIZIZ(c1977516otMa3.LIZ.LLJJLIIIJLLLLLLLZ, "space_show_entrance");
                c16y7.LIZLLL();
            }
        }
        this.LIZIZ = hashSet;
    }
}
