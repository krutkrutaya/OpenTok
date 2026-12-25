package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.streak.SingleChatPostStreakToStoryHandler$postToStory$1$1", f = "SingleChatPostStreakToStoryHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SXF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1SXH LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SXF(C1SXH c1sxh, User user, boolean z, 03z4<? super C1SXF> r5) {
        super(2, r5);
        this.LL = c1sxh;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1SXF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1$1");
            return unit;
        }
        StreakStoryFeature streakStoryFeatureLIZ = StreakStoryFeature.LIZ.LIZ();
        if (streakStoryFeatureLIZ != null) {
            C1SXH c1sxh = this.LL;
            int i = c1sxh.LIZIZ;
            int i2 = c1sxh.LJI;
            String conversationId = c1sxh.LIZ.getConversationId();
            User user = this.LLJJIJI;
            String singleChatFromUserId = this.LL.LIZ.getSingleChatFromUserId();
            if (singleChatFromUserId == null) {
                singleChatFromUserId = "";
            }
            streakStoryFeatureLIZ.LIZIZ(activityLIZIZ, new StoryStreakEnterEditParam("chat", "milestone_popup_window", i, i2, conversationId, 0, user, singleChatFromUserId, this.LLJJIJIIJIL, "", "", false, this.LL.LIZJ, 0));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SingleChatPostStreakToStoryHandler@61be.postToStory$1$1");
        return unit2;
    }
}
