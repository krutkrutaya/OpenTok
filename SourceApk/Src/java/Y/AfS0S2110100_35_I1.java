package Y;

import X.03C7;
import X.0Avj;
import X.C751802xm;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryResponse;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import java.util.Set;
import kotlin.jvm.internal.AwS1S2110100_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS0S2110100_35_I1 implements 03C7 {
    public final int $t;
    public long j4;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    public AfS0S2110100_35_I1(StoryFeedViewModel storyFeedViewModel, String str, long j, boolean z, String str2, int i) {
        this.$t = i;
        this.l2 = storyFeedViewModel;
        this.s0 = str;
        this.j4 = j;
        this.z3 = z;
        this.s1 = str2;
    }

    public static final void accept$0(AfS0S2110100_35_I1 afS0S2110100_35_I1, Object obj) {
        C751802xm.LIZ("StoryFeedViewModel@f54f.load$2");
        UserStoryResponse userStoryResponse = (UserStoryResponse) obj;
        Set<String> set = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJLLIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(afS0S2110100_35_I1.s0);
        sbLIZ.append(afS0S2110100_35_I1.j4);
        set.remove(C753602y4.LIZIZ(sbLIZ));
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) userStoryResponse).extra;
        String str = serverTimeExtra != null ? serverTimeExtra.logid : null;
        0Avj r1 = 0Avj.LIZ;
        String str2 = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJJL;
        AwS1S2110100_35_I1 awS1S2110100_35_I1 = new AwS1S2110100_35_I1(afS0S2110100_35_I1.s0, afS0S2110100_35_I1.j4, afS0S2110100_35_I1.z3, userStoryResponse, str, 0);
        r1.getClass();
        0Avj.LJIIIZ(str2, awS1S2110100_35_I1);
        if (((StoryFeedViewModel) afS0S2110100_35_I1.l2).Ua3(afS0S2110100_35_I1.j4, afS0S2110100_35_I1.s0, afS0S2110100_35_I1.z3)) {
            ((StoryFeedViewModel) afS0S2110100_35_I1.l2).Ta3(afS0S2110100_35_I1.s0, afS0S2110100_35_I1.s1, afS0S2110100_35_I1.z3, userStoryResponse.getUserStory(), str);
            ((StoryFeedViewModel) afS0S2110100_35_I1.l2).tb3(userStoryResponse.getUserStory());
            ((StoryFeedViewModel) afS0S2110100_35_I1.l2).rb3(userStoryResponse);
        }
        C751802xm.LIZIZ("StoryFeedViewModel@f54f.load$2");
    }

    public static final void accept$1(AfS0S2110100_35_I1 afS0S2110100_35_I1, Object obj) {
        C751802xm.LIZ("StoryFeedViewModel@f54f.load$3");
        0Avj r4 = 0Avj.LIZ;
        String str = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJJL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=failed collectionId=");
        sbLIZ.append(afS0S2110100_35_I1.s0);
        sbLIZ.append(" cursor=");
        sbLIZ.append(afS0S2110100_35_I1.j4);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(afS0S2110100_35_I1.z3);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r4.getClass();
        0Avj.LIZLLL(str, strLIZIZ, (Throwable) obj);
        Set<String> set = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJLLIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(afS0S2110100_35_I1.s0);
        sbLIZ2.append(afS0S2110100_35_I1.j4);
        set.remove(C753602y4.LIZIZ(sbLIZ2));
        ((StoryFeedViewModel) afS0S2110100_35_I1.l2).hb3(afS0S2110100_35_I1.s0, afS0S2110100_35_I1.s1);
        ((StoryFeedViewModel) afS0S2110100_35_I1.l2).Oa3((Object) null, "LOAD_USER_STORY_FAIL");
        C751802xm.LIZIZ("StoryFeedViewModel@f54f.load$3");
    }

    public static final void accept$2(AfS0S2110100_35_I1 afS0S2110100_35_I1, Object obj) {
        C751802xm.LIZ("StoryFeedViewModel@f54f.loadHighlightsFeed$3");
        0Avj r4 = 0Avj.LIZ;
        String str = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJJL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_feed_load result=failed highlight=true collectionId=");
        sbLIZ.append(afS0S2110100_35_I1.s0);
        sbLIZ.append(" cursor=");
        sbLIZ.append(afS0S2110100_35_I1.j4);
        sbLIZ.append(" loadBefore=");
        sbLIZ.append(afS0S2110100_35_I1.z3);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r4.getClass();
        0Avj.LIZLLL(str, strLIZIZ, (Throwable) obj);
        Set<String> set = ((StoryFeedViewModel) afS0S2110100_35_I1.l2).LLJLLIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(afS0S2110100_35_I1.s0);
        sbLIZ2.append(afS0S2110100_35_I1.j4);
        set.remove(C753602y4.LIZIZ(sbLIZ2));
        ((StoryFeedViewModel) afS0S2110100_35_I1.l2).hb3(afS0S2110100_35_I1.s0, afS0S2110100_35_I1.s1);
        ((StoryFeedViewModel) afS0S2110100_35_I1.l2).Oa3((Object) null, "LOAD_USER_STORY_FAIL");
        C751802xm.LIZIZ("StoryFeedViewModel@f54f.loadHighlightsFeed$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
