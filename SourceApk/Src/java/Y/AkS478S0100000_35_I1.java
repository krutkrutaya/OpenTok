package Y;

import X.03CB;
import X.03D3;
import X.C1HT7;
import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AkS478S0100000_35_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS478S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS478S0100000_35_I1 akS478S0100000_35_I1, Object obj) {
        Throwable th = (Throwable) obj;
        C1HT7 c1ht7 = (C1HT7) akS478S0100000_35_I1.l0;
        int i = c1ht7.LL;
        c1ht7.LL = i + 1;
        return i < 3 ? 03D3.LJLLI(1500L, TimeUnit.MILLISECONDS) : 03D3.LJJJ(th);
    }

    public static final Object apply$1(AkS478S0100000_35_I1 akS478S0100000_35_I1, Object obj) {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod;
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        StoryGetFeedByPageResponse storyGetFeedByPageResponse2 = (StoryGetFeedByPageResponse) obj;
        return (!Intrinsics.LJI(storyGetFeedByPageResponse2.isDemotioned(), Boolean.TRUE) || (inboxHorizontalTopListCombinePod = ((InboxSkylightWidgetV2) akS478S0100000_35_I1.l0).LLLIIIL) == null || (storyGetFeedByPageResponse = inboxHorizontalTopListCombinePod.getStoryGetFeedByPageResponse()) == null) ? storyGetFeedByPageResponse2 : storyGetFeedByPageResponse;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
