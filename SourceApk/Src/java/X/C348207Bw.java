package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C348207Bw<I> implements InterfaceC239806nU {
    public static final C348207Bw<I> LIZ = new C348207Bw<>();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC239806nU
    public final boolean LIZ(09Aa r10) {
        08lm r2;
        long j;
        String value;
        long j2;
        long j3;
        long j4;
        SessionFeatureItem sessionFeatureItem = r10.LIZIZ;
        if (r10.LIZJ instanceof 08vY) {
            sessionFeatureItem.videoStartTimestamp = Long.valueOf(System.currentTimeMillis());
            sessionFeatureItem.vv++;
        }
        08lm r22 = r10.LIZJ;
        if (!(r22 instanceof 08lm) || (r2 = r22) == null) {
            return false;
        }
        String str = r2.LIZ;
        switch (str.hashCode()) {
            case -1877516040:
                if (str.equals("play_time")) {
                    if (sessionFeatureItem.cardId != null) {
                        return false;
                    }
                    String value2 = r2.LIZIZ.getValue("duration");
                    if (value2 != null) {
                        try {
                            j = CastLongProtector.parseLong(value2);
                        } catch (Exception unused) {
                        }
                    } else {
                        j = 0;
                    }
                    Long l = sessionFeatureItem.playTimeMax;
                    sessionFeatureItem.playTimeMax = Long.valueOf(Math.max(l != null ? l.longValue() : 0L, j));
                    sessionFeatureItem.playTimeSum += j;
                    sessionFeatureItem.timestamp = System.currentTimeMillis();
                    return true;
                }
                return true;
            case -1642623552:
                if (str.equals("post_comment")) {
                    sessionFeatureItem.isCommentted = Boolean.TRUE;
                    return true;
                }
                return true;
            case -1542322381:
                if (str.equals("livesdk_comment_pannel_show") && 07oD.LJI) {
                    sessionFeatureItem.isClickComment = Boolean.TRUE;
                    return true;
                }
                return true;
            case -1408181836:
                if (str.equals("realtime_click") && Intrinsics.LJI(r2.LIZIZ.getValue("tag"), "draw_ad") && (value = r2.LIZIZ.getValue("refer")) != null && value.length() != 0) {
                    sessionFeatureItem.adClickRefer = value;
                    return true;
                }
                return true;
            case -1330248535:
                if (str.equals("click_comment_button")) {
                    sessionFeatureItem.isClickComment = Boolean.TRUE;
                    return true;
                }
                return true;
            case -1268958287:
                if (str.equals("follow")) {
                    sessionFeatureItem.isFollow = Boolean.TRUE;
                    return true;
                }
                return true;
            case -1122536402:
                if (str.equals("livesdk_share") && 07oD.LIZLLL) {
                    sessionFeatureItem.isShare = Boolean.TRUE;
                    return true;
                }
                return true;
            case -1115849514:
                if (str.equals("livesdk_live_duration")) {
                    String value3 = r2.LIZIZ.getValue("duration");
                    if (value3 != null) {
                        try {
                            j2 = CastLongProtector.parseLong(value3);
                        } catch (Exception unused2) {
                        }
                    } else {
                        j2 = 0;
                    }
                    Long l2 = sessionFeatureItem.playTimeCurLiveRoom;
                    sessionFeatureItem.playTimeCurLiveRoom = Long.valueOf((l2 != null ? l2.longValue() : 0L) + j2);
                    Long l3 = sessionFeatureItem.playTimeLiveRoom;
                    sessionFeatureItem.playTimeLiveRoom = Long.valueOf(j2 + (l3 != null ? l3.longValue() : 0L));
                    return true;
                }
                return true;
            case -1103263308:
                if (str.equals("livesdk_dislike") && 07oD.LJ) {
                    sessionFeatureItem.isDisliked = Boolean.TRUE;
                    return true;
                }
                return true;
            case -934521548:
                if (str.equals("report")) {
                    sessionFeatureItem.isReported = Boolean.TRUE;
                    return true;
                }
                return true;
            case -804282046:
                if (str.equals("livesdk_follow") && 07oD.LIZJ) {
                    sessionFeatureItem.isFollow = Boolean.TRUE;
                    return true;
                }
                return true;
            case -795864119:
                if (str.equals("enter_personal_detail")) {
                    sessionFeatureItem.isEnterUserProfile = true;
                    return true;
                }
                return true;
            case -505186085:
                if (str.equals("livesdk_unfollow") && 07oD.LIZJ) {
                    sessionFeatureItem.isFollow = Boolean.FALSE;
                    return true;
                }
                return true;
            case -405326491:
                if (str.equals("favourite_video")) {
                    sessionFeatureItem.isFavorite = Boolean.TRUE;
                    return true;
                }
                return true;
            case -152263418:
                if (str.equals("special_shaped_card_time")) {
                    String value4 = r2.LIZIZ.getValue("duration");
                    if (value4 != null) {
                        try {
                            j3 = CastLongProtector.parseLong(value4);
                        } catch (Exception unused3) {
                        }
                    } else {
                        j3 = 0;
                    }
                    sessionFeatureItem.playTimeSum += j3;
                    Long l4 = sessionFeatureItem.playTimeMax;
                    long jLongValue = l4 != null ? l4.longValue() : 0L;
                    if (jLongValue >= j3) {
                        j3 = jLongValue;
                    }
                    sessionFeatureItem.playTimeMax = Long.valueOf(j3);
                    sessionFeatureItem.timestamp = System.currentTimeMillis();
                    return true;
                }
                return true;
            case -17674694:
                if (str.equals("video_play_finish")) {
                    sessionFeatureItem.isPlayFinished = Boolean.TRUE;
                    return true;
                }
                return true;
            case 3321751:
                if (str.equals("like")) {
                    sessionFeatureItem.isLike = Boolean.TRUE;
                    return true;
                }
                return true;
            case 21313630:
                if (str.equals("livesdk_audience_live_message") && 07oD.LJI) {
                    sessionFeatureItem.isCommentted = Boolean.TRUE;
                    return true;
                }
                return true;
            case 239764896:
                if (str.equals("cancel_favourite_video")) {
                    sessionFeatureItem.isFavorite = Boolean.FALSE;
                    return true;
                }
                return true;
            case 409478171:
                if (str.equals("share_video")) {
                    sessionFeatureItem.isShare = Boolean.TRUE;
                    return true;
                }
                return true;
            case 552900296:
                if (str.equals("follow_cancel")) {
                    sessionFeatureItem.isFollow = Boolean.FALSE;
                    return true;
                }
                return true;
            case 1059589542:
                if (str.equals("livesdk_live_user_report") && 07oD.LJFF) {
                    sessionFeatureItem.isReported = Boolean.TRUE;
                    return true;
                }
                return true;
            case 1190532130:
                if (str.equals("like_cancel")) {
                    sessionFeatureItem.isLike = Boolean.FALSE;
                    return true;
                }
                return true;
            case 1438590386:
                if (str.equals("enter_music_detail")) {
                    sessionFeatureItem.isEnterMusic = Boolean.TRUE;
                    return true;
                }
                return true;
            case 1671642405:
                if (str.equals("dislike")) {
                    sessionFeatureItem.isDisliked = Boolean.TRUE;
                    return true;
                }
                return true;
            case 1763681274:
                if (str.equals("livesdk_live_window_duration_v2")) {
                    String value5 = r2.LIZIZ.getValue("duration");
                    if (value5 != null) {
                        try {
                            j4 = CastLongProtector.parseLong(value5);
                        } catch (Exception unused4) {
                        }
                    } else {
                        j4 = 0;
                    }
                    sessionFeatureItem.playTimeSum += j4;
                    Long l5 = sessionFeatureItem.playTimeMax;
                    sessionFeatureItem.playTimeMax = Long.valueOf(Math.max(l5 != null ? l5.longValue() : 0L, j4));
                    sessionFeatureItem.timestamp = System.currentTimeMillis();
                    return true;
                }
                return true;
            case 2041791848:
                if (str.equals("livesdk_like") && 07oD.LJII) {
                    sessionFeatureItem.isLike = Boolean.TRUE;
                    return true;
                }
                return true;
            default:
                return true;
        }
    }
}
