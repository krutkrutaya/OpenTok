package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Il8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313121Il8 extends 03Js implements Function1<Integer, Aweme> {
    public C313121Il8(Object obj) {
        super(1, obj, StoryImmersiveUserFeedComponent.class, "resolveUserScrollTargetAweme", "resolveUserScrollTargetAweme(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
    }

    public final Object invoke(Object obj) {
        Aweme awemeLIZLLL;
        int iIntValue = ((Number) obj).intValue();
        BaseUserFeedComponent baseUserFeedComponent = (BaseUserFeedComponent) ((02zp) this).receiver;
        09Tp r0 = iIntValue > baseUserFeedComponent.kt().getCurrentItem() ? baseUserFeedComponent.rF2() : baseUserFeedComponent.n32();
        if (r0 != null && (awemeLIZLLL = r0.LIZLLL()) != null) {
            return awemeLIZLLL;
        }
        if (iIntValue < 0 || iIntValue >= baseUserFeedComponent.jt().getCount()) {
            return null;
        }
        return baseUserFeedComponent.jt().getItem(iIntValue);
    }
}
