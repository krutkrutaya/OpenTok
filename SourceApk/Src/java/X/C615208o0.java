package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C615208o0 {
    public static String LIZ(VideoItemParams videoItemParams) {
        String str;
        05AF r0;
        User userLIZIZ = null;
        uid = null;
        String uid = null;
        if (LIZJ(videoItemParams)) {
            Aweme aweme = videoItemParams.getAweme();
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
                uid = r0.getUid();
            }
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams2 != null && (str = baseFeedPageParams2.eventType) != null) {
                str2 = str;
            }
            userLIZIZ = C653508uB.LIZIZ(aweme, uid, str2);
        }
        return C656608ug.LIZ(videoItemParams.mEventType, userLIZIZ, videoItemParams.getAweme());
    }

    public static Boolean LIZIZ(String str) {
        String str2;
        if (str == null || TextUtils.isEmpty(str) || !0B1V.LIZ() || (str2 = (String) 1ZwW.LIZ.getValue()) == null) {
            return null;
        }
        Boolean boolValueOf = Boolean.valueOf(new Regex(str2).matches(str));
        boolValueOf.booleanValue();
        return boolValueOf;
    }

    public static boolean LIZJ(VideoItemParams videoItemParams) {
        05AF r0;
        if (!0B22.LIZ()) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String uid = null;
        if (!Intrinsics.LJI(baseFeedPageParams != null ? baseFeedPageParams.eventType : null, "personal_homepage")) {
            BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
            if (!Intrinsics.LJI(baseFeedPageParams2 != null ? baseFeedPageParams2.eventType : null, "others_homepage")) {
                return false;
            }
        }
        BaseFeedPageParams baseFeedPageParams3 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams3 != null && (r0 = baseFeedPageParams3.param) != null) {
            uid = r0.getUid();
        }
        return !Intrinsics.LJI(uid, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()));
    }
}
