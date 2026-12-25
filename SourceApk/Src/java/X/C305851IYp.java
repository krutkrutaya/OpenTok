package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.ImmersiveStoryFollowAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305851IYp extends 02zD implements Function2<C0DLX, C0DLX, Unit> {
    public final /* synthetic */ ImmersiveStoryFollowAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305851IYp(ImmersiveStoryFollowAssem immersiveStoryFollowAssem, VideoItemParams videoItemParams, boolean z) {
        super(2);
        this.LL = immersiveStoryFollowAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        05AF r0;
        Aweme aweme;
        05AF r02;
        05AF r03;
        05AF r04;
        05AF r05;
        C0DLX c0dlx = C0DLX.FOLLOWED;
        String strLIZ = null;
        extra = null;
        Map extra = null;
        strLIZ = null;
        if (obj2 == c0dlx || obj2 == C0DLX.FOLLOW_MUTUAL) {
            StoryImmersiveBottomBarVM storyImmersiveBottomBarVMMt = this.LL.Mt();
            storyImmersiveBottomBarVMMt.getClass();
            storyImmersiveBottomBarVMMt.setState(AFwS222S0000000_35_I1.get$arr$(556));
            0IY1 r2 = (0IY1) this.LL.LLJLLIL.getValue();
            Aweme aweme2 = this.LLJJIJI.getAweme();
            r2.LIZ(201, aweme2 != null ? aweme2.getAuthor() : null, "story_immersive_feed");
        }
        if (obj2 == C0DLX.UNFOLLOW) {
            StoryImmersiveBottomBarVM storyImmersiveBottomBarVMMt2 = this.LL.Mt();
            storyImmersiveBottomBarVMMt2.getClass();
            storyImmersiveBottomBarVMMt2.setState(AFwS222S0000000_35_I1.get$arr$(557));
            0IY1 r22 = (0IY1) this.LL.LLJLLIL.getValue();
            Aweme aweme3 = this.LLJJIJI.getAweme();
            r22.LIZ(202, aweme3 != null ? aweme3.getAuthor() : null, "story_immersive_feed");
        }
        if (!this.LLJJIJIIJIL) {
            0IY1 r1 = (0IY1) this.LL.LLJLLIL.getValue();
            08YI r06 = ((ReusedAssem) this.LL).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r06 != null ? r06.LL : null)).baseFeedPageParams;
            String strLIZIZ = 0Jni.LIZIZ((baseFeedPageParams == null || (r02 = baseFeedPageParams.param) == null) ? null : r02.getFrom());
            0AUP r4 = 0AUP.ENTER_STORY_AND_FOLLOW;
            VideoItemParams videoItemParams = this.LLJJIJI;
            User author = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAuthor();
            BaseFeedPageParams baseFeedPageParams2 = this.LLJJIJI.baseFeedPageParams;
            if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null) {
                strLIZ = C311421IiO.LIZ(r0);
            }
            r1.LJII(strLIZIZ, "story_immersive_feed", r4, author, strLIZ, true);
        } else if (obj2 == c0dlx || obj2 == C0DLX.FOLLOW_MUTUAL) {
            0AUP r42 = 0AUP.ENTER_STORY_AND_FOLLOW;
            BaseFeedPageParams baseFeedPageParams3 = this.LLJJIJI.baseFeedPageParams;
            String eventType = (baseFeedPageParams3 == null || (r05 = baseFeedPageParams3.param) == null) ? null : r05.getEventType();
            User author2 = this.LLJJIJI.getAweme().getAuthor();
            BaseFeedPageParams baseFeedPageParams4 = this.LLJJIJI.baseFeedPageParams;
            String strLIZ2 = (baseFeedPageParams4 == null || (r04 = baseFeedPageParams4.param) == null) ? null : C311421IiO.LIZ(r04);
            BaseFeedPageParams baseFeedPageParams5 = this.LLJJIJI.baseFeedPageParams;
            if (baseFeedPageParams5 != null && (r03 = baseFeedPageParams5.param) != null) {
                extra = r03.getExtra();
            }
            1MJ5.LIZIZ(r42, eventType, author2, strLIZ2, 1MJ5.LIZ(extra));
        }
        return Unit.LIZ;
    }
}
