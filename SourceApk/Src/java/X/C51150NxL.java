package X;

import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0NxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51150NxL {
    public static CommentStruct LIZ(Aweme aweme) {
        CommentStruct adCommentStruct = AwemeExtKt.getAdCommentStruct(aweme);
        if (adCommentStruct == null) {
            return null;
        }
        adCommentStruct.setAwemeId(aweme.getAid());
        User user = new User();
        user.setUid(AwemeExtKt.getAuthorUid(aweme));
        user.setAvatarThumb(adCommentStruct.getAvatarIcon());
        adCommentStruct.setUser(user);
        adCommentStruct.setCommentType(10);
        return adCommentStruct;
    }

    public static CommentStruct LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (!AwemeExtKt.isAdTraffic(aweme) || LIZ(aweme) == null) {
            return 0AAd.LIZ(aweme);
        }
        if (LIZLLL(aweme) && LJ(aweme)) {
            return LIZ(aweme);
        }
        return null;
    }

    public static boolean LIZJ(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || aweme.isCmtSwt() || 05hS.LJJLJ(aweme)) {
            return false;
        }
        CommentService.LIZ.getClass();
        return !05Hm.LIZ().LJJZ(aweme);
    }

    public static boolean LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return aweme != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isCommentAreaSwitch();
    }

    public static boolean LJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        CommentStruct adCommentStruct = AwemeExtKt.getAdCommentStruct(aweme);
        return LIZJ(aweme) && adCommentStruct != null && adCommentStruct.showAsDefault();
    }
}
