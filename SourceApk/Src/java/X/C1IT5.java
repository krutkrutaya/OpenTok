package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.zero.StoryCloseFriendsButtonComponent;

/* renamed from: X.1IT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IT5 implements 0NbC {
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(StoryCloseFriendsButtonComponent.class);
    }

    public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
        return 0B4l.LIZ() && videoItemParams.getAweme().isInnerCircle();
    }
}
