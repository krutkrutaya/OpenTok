package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94560lkZ {
    public static final void LIZ(VideoItemParams videoItemParams) {
        videoItemParams.getAweme();
        String str = videoItemParams.mFrom;
        String str2 = videoItemParams.mEventType;
        if ((Intrinsics.LJI(str, "from_profile_self") || Intrinsics.LJI(str, "from_profile_other")) && !Intrinsics.LJI(str2, "others_homepage")) {
            Intrinsics.LJI(str2, "personal_homepage");
        }
    }
}
