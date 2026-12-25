package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.story.IMusicDetailStoryService;
import com.ss.android.ugc.aweme.services.MusicEntranceResult;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryMusicCoverFeedViewModel$load$1$1", f = "StoryMusicCoverFeedViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312121IjW extends 03z8 implements Function2<033M, 03z4<? super DataCenter>, Object> {
    public final /* synthetic */ MusicEntranceResult LL;
    public final /* synthetic */ StoryMusicCoverFeedViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ UserStory LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312121IjW(MusicEntranceResult musicEntranceResult, StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel, String str, UserStory userStory, String str2, 03z4<? super C312121IjW> r7) {
        super(2, r7);
        this.LL = musicEntranceResult;
        this.LLJJIJI = storyMusicCoverFeedViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = userStory;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C312121IjW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        C751802xm.LIZ("StoryMusicCoverFeedViewModel@4a7c.load$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Aweme> list = this.LL.awemeList;
        if (list != null) {
            for (Aweme aweme : this.LLJJIJIL.getStories()) {
                for (int size = list.size() - 1; -1 < size; size--) {
                    Aweme aweme2 = (Aweme) ListProtector.get(list, size);
                    String aid = aweme.getAid();
                    if (aid != null && aid.equals(aweme2.getAid())) {
                        ListProtector.remove(list, size);
                    }
                }
            }
        }
        StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel = this.LLJJIJI;
        MusicEntranceResult musicEntranceResult = this.LL;
        storyMusicCoverFeedViewModel.getClass();
        List<Aweme> list2 = musicEntranceResult.awemeList;
        int i = 0;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (list2 != null && iAwemeService != null) {
            for (Object obj2 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL((Aweme) obj2);
                if (awemeLLLLLLLLLL != null) {
                    String str = musicEntranceResult.requestId;
                    if (str == null) {
                        str = "";
                    }
                    awemeLLLLLLLLLL.setRequestId(str);
                    ListProtector.set(list2, i, awemeLLLLLLLLLL);
                }
                i = i2;
            }
        }
        StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel2 = this.LLJJIJI;
        Integer numLJIIJJI = C752902xx.LJIIJJI(this.LLJJIJIIJIL);
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : -1;
        MusicEntranceResult musicEntranceResult2 = this.LL;
        storyMusicCoverFeedViewModel2.getClass();
        IMusicDetailStoryService iMusicDetailStoryService = (IMusicDetailStoryService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailStoryService.class, false, false, false, 14, null);
        if (iMusicDetailStoryService != null) {
            iMusicDetailStoryService.LIZJ(iIntValue, musicEntranceResult2);
        }
        UserStory userStory = this.LLJJIJIL;
        StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel3 = this.LLJJIJI;
        MusicEntranceResult musicEntranceResult3 = this.LL;
        if (!userStory.getAllViewed()) {
            z = false;
            break;
        }
        Collection arrayList = musicEntranceResult3.awemeList;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        storyMusicCoverFeedViewModel3.getClass();
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Story story = ((Aweme) it.next()).getStory();
                if (story == null || !story.viewed) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        userStory.setAllViewed(z);
        userStory.setHasMoreAfter(musicEntranceResult3.hasMore == 1);
        userStory.setOriginTotalCount(userStory.getTotalCount());
        List stories = userStory.getStories();
        Collection arrayList2 = musicEntranceResult3.awemeList;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        stories.addAll(arrayList2);
        this.LLJJIJI.hb3(this.LLJJIJIIJIL, this.LLJJJ);
        StoryMusicCoverFeedViewModel storyMusicCoverFeedViewModel4 = this.LLJJIJI;
        storyMusicCoverFeedViewModel4.Oa3(this.LLJJIJIL, "LOAD_USER_STORY_SUCCESS");
        C751802xm.LIZIZ("StoryMusicCoverFeedViewModel@4a7c.load$1$1");
        return storyMusicCoverFeedViewModel4;
    }
}
