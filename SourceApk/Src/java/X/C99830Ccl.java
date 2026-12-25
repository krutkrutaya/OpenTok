package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Ccl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99830Ccl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getComponentType() == 6 && AwemeBizExtKt.getAnchorLiveDataBindSuccess(aweme);
    }

    public static void LIZIZ(Aweme aweme, EnterRoomConfig enterRoomConfig, int i) {
        String value = 17dX.EMPTY.getValue();
        if (aweme != null) {
            C0Bp1.LIZIZ.LJIJ(aweme, enterRoomConfig, i, value);
        }
    }

    public static boolean LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdLive adLive;
        User redirectLiveAuthor;
        Long lValueOf;
        return (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adLive = awemeRawAd.getAdLive()) == null || (redirectLiveAuthor = adLive.getRedirectLiveAuthor()) == null || (lValueOf = Long.valueOf(redirectLiveAuthor.roomId)) == null || lValueOf.longValue() == 0) ? false : true;
    }

    public static final AdLiveEnterRoomConfig LIZLLL(Aweme aweme, AwemeRawAd awemeRawAd) {
        return C0Bp1.LIZIZ.LIZIZ(aweme, awemeRawAd, 12, "");
    }

    public static final String LJ(Aweme aweme) {
        User author;
        String uid;
        AdLive adLive;
        User redirectLiveAuthor;
        String uid2;
        RoomFeedCellStruct roomFeedCellStruct;
        if (aweme == null) {
            return null;
        }
        if (AwemeSaaSExtKt.isLive(aweme)) {
            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
            if (newLiveRoomDataExt == null && ((roomFeedCellStruct = aweme.getRoomFeedCellStruct()) == null || (newLiveRoomDataExt = roomFeedCellStruct.getNewLiveRoomData()) == null)) {
                return null;
            }
            return Long.valueOf(newLiveRoomDataExt.getAnchorId()).toString();
        }
        if (LIZJ(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (adLive = awemeRawAd.getAdLive()) == null || (redirectLiveAuthor = adLive.getRedirectLiveAuthor()) == null || (uid2 = redirectLiveAuthor.getUid()) == null) {
                return null;
            }
            return uid2;
        }
        if (086Z.LJIILLIIL(aweme)) {
            return 086Z.LJII(aweme);
        }
        User author2 = aweme.getAuthor();
        if (author2 == null || !author2.isLive() || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            return null;
        }
        return uid;
    }

    public static final String LJFF(Aweme aweme) {
        User author;
        AdLive adLive;
        User redirectLiveAuthor;
        RoomFeedCellStruct roomFeedCellStruct;
        if (aweme == null) {
            return null;
        }
        if (AwemeSaaSExtKt.isLive(aweme)) {
            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
            if (newLiveRoomDataExt == null && ((roomFeedCellStruct = aweme.getRoomFeedCellStruct()) == null || (newLiveRoomDataExt = roomFeedCellStruct.getNewLiveRoomData()) == null)) {
                return null;
            }
            return Long.valueOf(newLiveRoomDataExt.id).toString();
        }
        if (LIZJ(aweme)) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (adLive = awemeRawAd.getAdLive()) == null || (redirectLiveAuthor = adLive.getRedirectLiveAuthor()) == null) {
                return null;
            }
            return Long.valueOf(redirectLiveAuthor.roomId).toString();
        }
        if (086Z.LJIILLIIL(aweme)) {
            Long lLJIIIIZZ = 086Z.LJIIIIZZ(aweme);
            if (lLJIIIIZZ != null) {
                return lLJIIIIZZ.toString();
            }
            return null;
        }
        User author2 = aweme.getAuthor();
        if (author2 == null || !author2.isLive() || (author = aweme.getAuthor()) == null) {
            return null;
        }
        return Long.valueOf(author.roomId).toString();
    }

    public static final void LJI() {
        C0Bp1.LIZIZ.LIZJ();
    }

    public static final void LJII(Context context, Aweme aweme, int i, User user, boolean z, String str) {
        C0Bp1.LIZIZ.LJIIIZ(context, aweme, i, user, true, z, str);
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        return C0Bp1.LIZIZ.LJIIJJI(aweme);
    }
}
