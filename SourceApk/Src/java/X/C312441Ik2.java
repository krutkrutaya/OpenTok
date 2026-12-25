package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ik2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312441Ik2 extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ InboxSkylightHighlightsCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312441Ik2(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        super(2);
        this.LL = inboxSkylightHighlightsCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme highlightCollection;
        String aid;
        String aid2;
        Aweme highlightCollection2;
        Aweme highlightCollection3;
        Aweme highlightCollection4;
        SmartRoute smartRoute = (SmartRoute) obj;
        String str = "";
        if (0McU.LIZ("STORY_ENTRANCE_INBOX_TOP_LIST") && 0Hj1.LIZJ("STORY_ENTRANCE_INBOX_TOP_LIST")) {
            039t avatar = this.LL.o6().getAvatar();
            039t avatar2 = this.LL.o6().getAvatar();
            SkylightHighlightsItem item = this.LL.getItem();
            String strLJIIJJI = null;
            if (item == null || (highlightCollection4 = item.getHighlightCollection()) == null || (aid2 = highlightCollection4.getAid()) == null) {
                aid2 = "";
            }
            String strLIZ = C313381IlY.LIZ(avatar, avatar2, null, aid2);
            if (strLIZ != null) {
                InboxSkylightHighlightsCell inboxSkylightHighlightsCell = this.LL;
                smartRoute.withParam("story_avatar_morph_token", strLIZ);
                SkylightHighlightsItem item2 = inboxSkylightHighlightsCell.getItem();
                Aweme highlightCollection5 = item2 != null ? item2.getHighlightCollection() : null;
                039t avatar3 = inboxSkylightHighlightsCell.o6().getAvatar();
                String str2 = inboxSkylightHighlightsCell.LLJJJJ;
                SkylightHighlightsItem item3 = inboxSkylightHighlightsCell.getItem();
                boolean zLJI = Intrinsics.LJI(str2, (item3 == null || (highlightCollection3 = item3.getHighlightCollection()) == null) ? null : 080l.LJIIJJI(highlightCollection3));
                C303531IPr c303531IPr = C303531IPr.LIZ;
                SkylightHighlightsItem item4 = inboxSkylightHighlightsCell.getItem();
                if (item4 != null && (highlightCollection2 = item4.getHighlightCollection()) != null) {
                    strLJIIJJI = 080l.LJIIJJI(highlightCollection2);
                }
                c303531IPr.getClass();
                C303531IPr.LIZ(strLIZ, highlightCollection5, strLJIIJJI, avatar3, zLJI);
            }
        }
        smartRoute.withParam("story_cover_transition", true);
        C313321IlS.LIZLLL(smartRoute, this.LL.getCurrentActivity(), "STORY_ENTRANCE_INBOX_TOP_LIST");
        SkylightHighlightsItem item5 = this.LL.getItem();
        if (item5 != null && (highlightCollection = item5.getHighlightCollection()) != null && (aid = highlightCollection.getAid()) != null) {
            str = aid;
        }
        smartRoute.withParam("id", str);
        0K95 r1 = (0K95) this.LL.LLJJIJI.getValue();
        if (r1 != null) {
            r1.H62(this.LL.getItem());
        }
        StoryMainTrackService storyMainTrackServiceLJIJJLI = 04Vo.LIZIZ.LJIJJLI();
        if (storyMainTrackServiceLJIJJLI != null) {
            storyMainTrackServiceLJIJJLI.LIZJ("notification_page");
        }
        return Unit.LIZ;
    }
}
