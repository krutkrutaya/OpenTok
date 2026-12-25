package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313171IlD extends 03Js implements Function2<Integer, Aweme, Unit> {
    public C313171IlD(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(2, storyImmersiveUserFeedComponent, StoryImmersiveUserFeedComponent.class, "onStoryUserCellSelected", "onStoryUserCellSelected(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((StoryImmersiveUserFeedComponent) ((02zp) this).receiver).lu(((Number) obj).intValue(), (Aweme) obj2);
        return Unit.LIZ;
    }
}
