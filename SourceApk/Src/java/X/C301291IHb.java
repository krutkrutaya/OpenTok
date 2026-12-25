package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.StoryRemixConsumptionInfo;

/* renamed from: X.1IHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301291IHb {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        StoryRemixConsumptionInfo storyRemixInfo;
        if ((0B4l.LIZ() && aweme != null && aweme.isInnerCircle()) || !0Atp.LIZ().enable) {
            return false;
        }
        InterfaceC298811I7n.LIZ.getClass();
        C298801I7m.LIZIZ.getClass();
        return C1I7Z.LIZ() && aweme != null && (storyRemixInfo = aweme.getStoryRemixInfo()) != null && storyRemixInfo.isSupportRemix();
    }
}
