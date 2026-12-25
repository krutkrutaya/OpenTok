package X;

import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313181IlE extends 03Js implements Function2<Integer, String, Unit> {
    public C313181IlE(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(2, storyImmersiveUserFeedComponent, StoryImmersiveUserFeedComponent.class, "commitPageSelected", "commitPageSelected(ILjava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((StoryImmersiveUserFeedComponent) ((02zp) this).receiver).tt(((Number) obj).intValue(), (String) obj2);
        return Unit.LIZ;
    }
}
