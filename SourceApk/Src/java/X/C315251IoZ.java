package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import com.ss.android.ugc.aweme.story.model.StoryInteractionListInfo;
import com.ss.android.ugc.aweme.story.model.StoryInteractionListResponse;
import com.ss.android.ugc.aweme.story.model.StoryViewerListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315251IoZ implements 070r {
    public static StoryViewerListResponse LJJL(String str, Aweme aweme, long j, List list, Function1 function1) {
        StoryViewerListResponse storyViewerListResponse;
        List<StoryInteractionListInfo> list2;
        StoryInteractionListResponse storyInteractionListResponse = (StoryInteractionListResponse) StoryApi.LIZIZ.fetchStoryViewerListAndBullet(str, j, 50, 03PN.LIZJ(list), 0304.LJIIJJI(new Integer[]{2, 1}).toString()).execute().LIZIZ;
        if (aweme != null && C315341Ioi.LIZ(aweme) && (list2 = storyInteractionListResponse.interactionUserList) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                ((StoryInteractionListInfo) it.next()).interactionList = 03FD.INSTANCE;
                arrayList.add(Unit.LIZ);
            }
        }
        StoryInteractionListInfo storyInteractionListInfoLJJIII = storyInteractionListResponse.LJJIII(1);
        StoryBulletListResponse storyBulletListResponse = null;
        if (storyInteractionListInfoLJJIII == null) {
            storyViewerListResponse = null;
        } else {
            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) storyInteractionListResponse).extra;
            long j2 = storyInteractionListResponse.total;
            boolean z = storyInteractionListInfoLJJIII.hasMore;
            long j3 = storyInteractionListInfoLJJIII.nextCursor;
            int i = storyInteractionListInfoLJJIII.expiryPeriod;
            storyViewerListResponse = new StoryViewerListResponse(j2, z, j3, storyInteractionListInfoLJJIII.interactionList, storyInteractionListResponse.storyAnalytics, Boolean.FALSE, i, storyInteractionListResponse.viewersCount, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.model.StoryViewerListResponse" : StoryViewerListResponse.class.getName());
            ((BaseResponse) storyViewerListResponse).extra = serverTimeExtra;
        }
        StoryInteractionListInfo storyInteractionListInfoLJJIII2 = storyInteractionListResponse.LJJIII(2);
        if (storyInteractionListInfoLJJIII2 != null) {
            storyBulletListResponse = new StoryBulletListResponse(storyInteractionListResponse.total, storyInteractionListInfoLJJIII2.hasMore, storyInteractionListInfoLJJIII2.nextCursor, storyInteractionListInfoLJJIII2.interactionList, 0L, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.model.StoryBulletListResponse" : StoryBulletListResponse.class.getName());
        }
        if (storyViewerListResponse != null) {
            0Lft r0 = 0Lft.LIZJ;
            0Lft r02 = 0Lft.LIZJ;
            if (r02 != null) {
                r02.LIZJ(storyViewerListResponse, str);
            }
        }
        if (storyBulletListResponse != null) {
            0Lft r03 = 0Lft.LIZJ;
            0Lft r04 = 0Lft.LIZJ;
            if (r04 != null) {
                r04.LIZLLL(str, storyBulletListResponse);
            }
        }
        if (storyViewerListResponse != null && function1 != null) {
            function1.invoke(storyViewerListResponse);
        }
        return storyViewerListResponse;
    }
}
