package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IT3 {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null) {
            return false;
        }
        return C1IT4.LIZ() && Intrinsics.LJI(03j7.LJFF().getCurUserId(), AwemeExtKt.getAuthorUid(aweme)) && AwemeExtKt.isPrivateV2(aweme) && !videoItemParams.getAweme().isInnerCircle();
    }
}
