package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Il9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C313131Il9 extends 03Js implements Function0<Unit> {
    public C313131Il9(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(0, storyImmersiveUserFeedComponent, StoryImmersiveUserFeedComponent.class, "subscribeSidebarListVMEvent", "subscribeSidebarListVMEvent()V", 0);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.story.feed.immersive.panel.component.BaseUserFeedComponent, com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent] */
    public final Object invoke() {
        0K53 r3;
        ?? r4 = (StoryImmersiveUserFeedComponent) ((02zp) this).receiver;
        0K53 r32 = r4.Ft();
        if ((r32 instanceof 0K53) && (r3 = r32) != null) {
            if (0I4m.LIZIZ()) {
                r3.wg2((LifecycleOwner) r4, new AwS556S0100000_35_I1((StoryImmersiveUserFeedComponent) r4, 649), (Function0) null, new AwS556S0100000_35_I1((StoryImmersiveUserFeedComponent) r4, 650));
            }
            if (StoryImmersiveUserFeedComponent.au(r4.ft().LJ.param.getFrom())) {
                r3.zI1((StoryImmersiveUserFeedComponent) r4, new C313111Il7(r4));
            }
        }
        return Unit.LIZ;
    }
}
