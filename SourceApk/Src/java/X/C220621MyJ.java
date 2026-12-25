package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import java.util.List;

/* renamed from: X.1MyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220621MyJ {
    public static void LIZ(C063X c063x, Aweme aweme) {
        c063x.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
    }

    public static void LIZIZ(C063X c063x, Aweme aweme) {
        c063x.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
    }

    public static void LIZJ(C063X c063x, PostModeDetailParams postModeDetailParams) {
        c063x.LJFF("enter_from", postModeDetailParams != null ? postModeDetailParams.eventType : null);
    }

    public static void LIZLLL(C063X c063x, Aweme aweme) {
        c063x.LJFF("group_id", aweme != null ? aweme.getAid() : null);
    }

    public static void LJ(C063X c063x, Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        c063x.LJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
    }
}
