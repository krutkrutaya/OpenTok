package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Idh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308511Idh {
    public static final boolean LIZ(Aweme aweme) {
        return AwemeBizExtKt.isStoryFakeAweme(aweme) && aweme.getAwemeType() == 5457747 && Intrinsics.LJI(AwemeBizExtKt.getFakeAid(aweme), "story_immersive_inner_circle_guide_card_aid");
    }
}
