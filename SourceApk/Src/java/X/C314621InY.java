package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1InY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314621InY extends 02zD implements Function1<UserStory, UserStory> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ UserStoryCurrentInfo LLJJIJI;
    public final /* synthetic */ UserStory LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314621InY(boolean z, UserStoryCurrentInfo userStoryCurrentInfo, UserStory userStory) {
        super(1);
        this.LL = z;
        this.LLJJIJI = userStoryCurrentInfo;
        this.LLJJIJIIJIL = userStory;
    }

    public final Object invoke(Object obj) {
        UserStoryCurrentInfo userStoryCurrentInfoCopy;
        UserStory userStory = (UserStory) obj;
        if (this.LL) {
            UserStoryCurrentInfo userStoryCurrentInfo = this.LLJJIJI;
            userStoryCurrentInfoCopy = userStoryCurrentInfo.copy(userStoryCurrentInfo.currentIndex, userStoryCurrentInfo.currentStory, userStoryCurrentInfo.dispatchCode + 1);
        } else {
            userStoryCurrentInfoCopy = this.LLJJIJI;
        }
        return userStory.copy(userStory.stories, userStory.totalCount, userStory.currentPosition, userStory.allViewed, userStory.minCursor, userStory.maxCursor, userStory.hasMoreAfter, userStory.hasMoreBefore, userStory.lastStoryCreatedAt, userStory.isPostStyle, userStory.metaDataList, userStory.userFilterStoryInfo, userStory.isStoryGuideCard, userStory.highlightSkylightUser, userStory.originTotalCount, userStoryCurrentInfoCopy, userStory.fakeSelfStoryCollection, userStory.fakeAwemeShell, this.LLJJIJIIJIL.getMaxViewedInfo(), userStory.firstUnViewedStoryIdx, userStory.shouldStartFromUnViewedStoryIdx, userStory.totalVV, userStory.unReadStoryAids, userStory.unviewedBlinks, userStory.isFromRemote);
    }
}
