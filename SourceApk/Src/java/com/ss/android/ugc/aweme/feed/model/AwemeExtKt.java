package com.ss.android.ugc.aweme.feed.model;

import X.02y9;
import X.06mP;
import X.0JeF;
import X.C03FD;
import X.C083Z;
import X.C7110098g;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.model.SimplePromotion;
import com.ss.android.ugc.aweme.commercialize.model.AdNodeTrackUrl;
import com.ss.android.ugc.aweme.commercialize.model.AdRivInfo;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.mention.CoverMentionedUserStruct;
import com.ss.android.ugc.aweme.feed.model.mention.VideoMentionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoCommonStruct;
import com.ss.android.ugc.aweme.feed.model.metainfo.MetaInfoContainerStruct;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeExtKt {
    public static final void appendExtraParamUseInSearch(Aweme aweme, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        if (AwemeBizExtKt.getSearchExtraParams(aweme) == null) {
            AwemeBizExtKt.setSearchExtraParams(aweme, new HashMap());
        }
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        if (searchExtraParams != null) {
            searchExtraParams.put(str, str2);
        }
    }

    public static final void appendMobParam(Aweme aweme, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        if (aweme.getMMobParams$common_model_release() == null) {
            aweme.setMMobParams$common_model_release(new HashMap<>());
        }
        HashMap<String, String> mMobParams$common_model_release = aweme.getMMobParams$common_model_release();
        if (mMobParams$common_model_release != null) {
            mMobParams$common_model_release.put(str, str2);
        }
    }

    public static final boolean canDuetVideoType(Aweme aweme) {
        return aweme.getAwemeType() == 0 || aweme.getAwemeType() == 51 || aweme.getAwemeType() == 52 || aweme.getAwemeType() == 58 || aweme.getAwemeType() == 54 || aweme.getAwemeType() == 53 || aweme.getAwemeType() == 61 || aweme.getAwemeType() == 55 || aweme.getAwemeType() == 56 || aweme.getAwemeType() == 150 || aweme.getAwemeType() == 160 || commerceVideoTypeAllowDuetReact(aweme);
    }

    public static final boolean canShare(Aweme aweme) {
        AwemeStatus status = aweme.getStatus();
        return status != null && status.isAllowShare();
    }

    public static final boolean canShareToStory(Aweme aweme) {
        return aweme.getShareStoryStatus() == 2;
    }

    public static final boolean canStitchVideoType(Aweme aweme) {
        return aweme.getAwemeType() == 0 || aweme.getAwemeType() == 51 || aweme.getAwemeType() == 52 || aweme.getAwemeType() == 54 || aweme.getAwemeType() == 53 || aweme.getAwemeType() == 61 || aweme.getAwemeType() == 55 || aweme.getAwemeType() == 56 || aweme.getAwemeType() == 150 || aweme.getAwemeType() == 160 || commerceVideoTypeAllowDuetReact(aweme);
    }

    public static final boolean commerceVideoTypeAllowDuetReact(Aweme aweme) {
        return aweme.getAwemeType() == 1 || aweme.getAwemeType() == 29 || aweme.getAwemeType() == 30 || aweme.getAwemeType() == 32 || aweme.getAwemeType() == 33 || aweme.getAwemeType() == 201;
    }

    public static final boolean containC2PA(Aweme aweme) {
        C2PAInfo c2paInfo;
        C2PAInfo c2paInfo2;
        String str;
        return (aweme.getAigcInfo() == null || aweme.getC2paInfo() == null || (c2paInfo = aweme.getC2paInfo()) == null || c2paInfo.aigcSrc == null || (c2paInfo2 = aweme.getC2paInfo()) == null || (str = c2paInfo2.aigcSrc) == null || str.length() == 0) ? false : true;
    }

    public static final void copyMobParamsFrom(Aweme aweme, Aweme aweme2) {
        Map mapLJII;
        if (aweme2 == null || (mapLJII = aweme2.getMMobParams$common_model_release()) == null) {
            mapLJII = 02y9.LJII();
        }
        aweme.setMMobParams$common_model_release(new HashMap<>(mapLJII));
    }

    public static final boolean enableAdRivCoupon(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdRivInfo rivInfo;
        Integer num;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (rivInfo = awemeRawAd.getRivInfo()) == null || (num = rivInfo.sceneType) == null || num.intValue() != 1) ? false : true;
    }

    public static final boolean enablePlayLivePhotoAudio(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.getEnableCarouselPlayVideoAudio()) ? false : true;
    }

    public static final String getAIFunctionType(Aweme aweme) {
        return aweme.aiTheaterInfo != null ? "ai_theater" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final CommentStruct getAdCommentStruct(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            return awemeRawAd.getCommentArea();
        }
        return null;
    }

    public static final long getAdQuickCommentTriggerDelayMs(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        boolean z = false;
        if (aweme != null && isAdTraffic(aweme)) {
            z = true;
        }
        if (z && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            return awemeRawAd.getQuickCommentTriggerDelayMs();
        }
        return 0L;
    }

    public static final int getAdQuickCommentTriggerStrategy(Aweme aweme) {
        if (aweme == null || !isAdTraffic(aweme)) {
            return AdQuickCommentTriggerStrategy.DISABLED.getValue();
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return awemeRawAd != null ? awemeRawAd.getQuickCommentTriggerStrategy() : AdQuickCommentTriggerStrategy.DISABLED.getValue();
    }

    public static final AnalyticsEntranceStatus getAnalyticsEntranceStatus(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        CreatorAnalytics creatorAnalytics;
        Integer creatorAnalyticsEntranceStatus;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (creatorAnalytics = standardBusinessModel.getCreatorAnalytics()) != null && (creatorAnalyticsEntranceStatus = creatorAnalytics.getCreatorAnalyticsEntranceStatus()) != null) {
            if (creatorAnalyticsEntranceStatus.intValue() == 1) {
                return AnalyticsEntranceStatus.SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS;
            }
            if (creatorAnalyticsEntranceStatus.intValue() == 2) {
                return AnalyticsEntranceStatus.DISABLED_ENTRANCE_WITH_PRIVACY_SETTINGS;
            }
            if (creatorAnalyticsEntranceStatus.intValue() == 3) {
                return AnalyticsEntranceStatus.SHOW_ENTRANCE_WITHOUT_PRIVACY_SETTINGS;
            }
        }
        return AnalyticsEntranceStatus.DEFAULT_FALLBACK;
    }

    public static final String getAuthorUid(Aweme aweme) {
        String uid;
        User author = aweme.getAuthor();
        return (author == null || (uid = author.getUid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : uid;
    }

    public static final String getAwemeRawAdIdStr(Aweme aweme) {
        String creativeIdStr;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : creativeIdStr;
    }

    public static final List<CoverMentionedUserStruct> getCoverMentionedUserInfos(Aweme aweme) {
        VideoMentionInfoStruct videoMentionInfoStruct = aweme.getVideoMentionInfoStruct();
        if (videoMentionInfoStruct != null) {
            return videoMentionInfoStruct.coverMentionedUserInfos;
        }
        return null;
    }

    public static final String getCoverNotice(Aweme aweme) {
        AwemeStatus.ReviewResult reviewResult;
        String coverNotice;
        AwemeStatus status = aweme.getStatus();
        return (status == null || (reviewResult = status.getReviewResult()) == null || (coverNotice = reviewResult.getCoverNotice()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : coverNotice;
    }

    public static final CreationIdeasInfo getCreationIdeasInfo(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        ContentInteraction interaction;
        ContentCollect collect;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (interaction = standardBusinessModel.getInteraction()) == null || (collect = interaction.getCollect()) == null) {
            return null;
        }
        return collect.getCreationIdeasInfo();
    }

    public static final <T> T getCustomPayload(Aweme aweme, String str) {
        if (AwemeBizExtKt.getCustomPayloads(aweme) == null) {
            return null;
        }
        Map customPayloads = AwemeBizExtKt.getCustomPayloads(aweme);
        if (customPayloads == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        T t = (T) customPayloads.get(str);
        if (t != null) {
            return t;
        }
        return null;
    }

    public static final DescAreaInfo getDescAreaInfo(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            return awemeRawAd.getDescAreaInfo();
        }
        return null;
    }

    public static final boolean getDownloadCommentEnable(Aweme aweme) {
        OfflineVideoInfo offlineVideoInfo;
        if (aweme == null || (offlineVideoInfo = aweme.getOfflineVideoInfo()) == null) {
            return false;
        }
        return Intrinsics.LJI(offlineVideoInfo.downloadCommentEnable, Boolean.TRUE);
    }

    public static final CharSequence getEllipsizeDesc(Aweme aweme) {
        if (AwemeBizExtKt.getEllipsizeDesc(aweme) != null) {
            WeakReference ellipsizeDesc = AwemeBizExtKt.getEllipsizeDesc(aweme);
            if (ellipsizeDesc == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!TextUtils.isEmpty((CharSequence) ellipsizeDesc.get())) {
                WeakReference ellipsizeDesc2 = AwemeBizExtKt.getEllipsizeDesc(aweme);
                if (ellipsizeDesc2 != null) {
                    return (CharSequence) ellipsizeDesc2.get();
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return aweme.getDesc();
    }

    public static final int getEnterpriseType(Aweme aweme) {
        User author = aweme.getAuthor();
        if (author != null) {
            return author.getCommerceUserLevel();
        }
        return 0;
    }

    public static final CharSequence getFoldedHashTagDesc(Aweme aweme) {
        if (AwemeBizExtKt.getFoldedHashTagDesc(aweme) == null || TextUtils.isEmpty(AwemeBizExtKt.getFoldedHashTagDesc(aweme))) {
            String desc = aweme.getDesc();
            return desc == null ? _UrlKt.FRAGMENT_ENCODE_SET : desc;
        }
        CharSequence foldedHashTagDesc = AwemeBizExtKt.getFoldedHashTagDesc(aweme);
        if (foldedHashTagDesc != null) {
            return foldedHashTagDesc;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final List<TextExtraStruct> getFoldedTextExtra(Aweme aweme) {
        List foldedTextExtra = AwemeBizExtKt.getFoldedTextExtra(aweme);
        return (foldedTextExtra == null || foldedTextExtra.isEmpty()) ? aweme.getTextExtra() : AwemeBizExtKt.getFoldedTextExtra(aweme);
    }

    public static final int getFollowStatus(Aweme aweme) {
        User author = aweme.getAuthor();
        if (author != null) {
            return author.getFollowStatus();
        }
        return -1;
    }

    public static final String getForwardGroupId(Aweme aweme) {
        String preForwardId;
        return (!isMultiForwardAweme(aweme) || (preForwardId = aweme.getPreForwardId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : preForwardId;
    }

    public static final String getForwardUserId(Aweme aweme) {
        if (0JeF.LIZ(aweme.getTextExtra())) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<TextExtraStruct> textExtra = aweme.getTextExtra();
        if (textExtra == null) {
            textExtra = C03FD.INSTANCE;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct.getType() == 2) {
                return textExtraStruct.getUserId();
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final String getFromGroupId(Aweme aweme) {
        String aid;
        if (aweme.getAwemeType() != 13) {
            aid = aweme.getAid();
            if (aid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else if (aweme.getForwardItem() != null) {
            Aweme forwardItem = aweme.getForwardItem();
            if (forwardItem == null || (aid = forwardItem.getAid()) == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            aid = aweme.getForwardItemId();
            if (aid == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        return aid;
    }

    public static final String getFromUserId(Aweme aweme) {
        Aweme forwardItem;
        String authorUid;
        return aweme.getAwemeType() == 13 ? (aweme.getForwardItem() == null || (forwardItem = aweme.getForwardItem()) == null || (authorUid = getAuthorUid(forwardItem)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : authorUid : getAuthorUid(aweme);
    }

    public static final String getGenreType(Aweme aweme) {
        AnimatedImageInfo mAnimatedImageInfo$common_model_release;
        if (TextUtils.isEmpty(aweme.genreType)) {
            if (aweme.isAd() || aweme.isSoftAd()) {
                aweme.genreType = "ad";
            } else if (aweme.getAwemeType() == 160) {
                aweme.genreType = "text";
            } else if (aweme.getAwemeType() == 150) {
                aweme.genreType = "photo";
            } else if (aweme.getAwemeType() == 11 || aweme.getIsTikTokStory()) {
                aweme.genreType = "story";
            } else if (aweme.getAwemeType() == 0 && (mAnimatedImageInfo$common_model_release = aweme.getMAnimatedImageInfo$common_model_release()) != null && mAnimatedImageInfo$common_model_release.isLivePhoto()) {
                aweme.genreType = "photo";
            } else if (aweme.getAwemeType() == 260) {
                aweme.genreType = "playable";
            }
        }
        String str = aweme.genreType;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final String getGiphyGifIds(Aweme aweme) {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final InsightsEligibilityStatus getInsightsEligibilityStatus(Aweme aweme) {
        int i = aweme.insightsEligibilityStatus;
        return i != 1 ? i != 2 ? i != 3 ? InsightsEligibilityStatus.CONTROL : InsightsEligibilityStatus.NOT_AVAILABLE_NEW : InsightsEligibilityStatus.NOT_AVAILABLE_TTL : InsightsEligibilityStatus.AVAILABLE;
    }

    public static final boolean getIsUserInVideoMention(Aweme aweme) {
        VideoMentionInfoStruct videoMentionInfoStruct;
        return (aweme.getVideoMentionInfoStruct() == null || (videoMentionInfoStruct = aweme.getVideoMentionInfoStruct()) == null || !videoMentionInfoStruct.isMentioned()) ? false : true;
    }

    public static final String getLayoutMode(Aweme aweme) {
        LayoutInfo layoutInfo;
        if (aweme.getLayoutInfo() == null || (layoutInfo = aweme.getLayoutInfo()) == null) {
            return null;
        }
        return layoutInfo.layoutMode;
    }

    public static final LiveRoomStruct getLiveRoomStructFinally(Aweme aweme) {
        LiveRoomStruct newLiveRoomDataExt = getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt != null) {
            return newLiveRoomDataExt;
        }
        RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
        if (roomFeedCellStruct != null) {
            return roomFeedCellStruct.getNewLiveRoomData();
        }
        return null;
    }

    public static final String getMainSurveyKey(Aweme aweme) {
        List<SurveyInfo> surveyInfos;
        List<SurveyInfo> surveyInfos2;
        SurveyInfo surveyInfo;
        String str;
        if (aweme.getSurveyInfo() != null) {
            SurveyInfo surveyInfo2 = aweme.getSurveyInfo();
            if (surveyInfo2 != null) {
                return surveyInfo2.surveyKey;
            }
            return null;
        }
        if (aweme.getSurveyInfos() == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List<SurveyInfo> surveyInfos3 = aweme.getSurveyInfos();
        return ((surveyInfos3 != null && surveyInfos3.isEmpty()) || (surveyInfos = aweme.getSurveyInfos()) == null || ListProtector.get(surveyInfos, 0) == null || (surveyInfos2 = aweme.getSurveyInfos()) == null || (surveyInfo = (SurveyInfo) ListProtector.get(surveyInfos2, 0)) == null || (str = surveyInfo.surveyKey) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final List<MetaInfoCommonStruct> getMetainfos(Aweme aweme) {
        MetaInfoContainerStruct metaInfoContainerStruct;
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        if (standardComponentInfo == null || (metaInfoContainerStruct = standardComponentInfo.metaInfoContainer) == null) {
            return null;
        }
        return metaInfoContainerStruct.metaInfos;
    }

    public static final String getMixId(Aweme aweme) {
        String str;
        MixStruct mixInfo = aweme.getMixInfo();
        return (mixInfo == null || (str = mixInfo.mixId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final AwemeRawAd getMonetizationData(Aweme aweme) {
        if (!isMonetizationTraffic(aweme)) {
            return null;
        }
        if (isAdTraffic(aweme)) {
            return aweme.getAwemeRawAd();
        }
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo != null) {
            return commerceVideoAuthInfo.getPseudoAdData();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ab A[PHI: r4
  0x00ab: PHI (r4v1 long) = (r4v0 long), (r4v3 long) binds: [B:46:0x00a8, B:34:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.util.Pair<java.lang.Integer, java.lang.Integer> getMusicDspStartAndEndTime(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            int r1 = r9.getAwemeType()
            r0 = 151(0x97, float:2.12E-43)
            r8 = 0
            if (r1 != r0) goto L3d
            com.ss.android.ugc.aweme.music.model.Music r0 = r9.getMusic()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.Music r0 = r9.getMusic()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.MatchedSoundInfo r0 = r0.getMatchedSongInfo()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.Music r0 = r9.getMusic()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.MatchedSoundInfo r0 = r0.getMatchedSongInfo()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.MusicChorusInfo r0 = r0.getChorusInfo()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.Music r0 = r9.getMusic()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.MatchedSoundInfo r0 = r0.getMatchedSongInfo()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.music.model.MusicChorusInfo r8 = r0.getChorusInfo()
        L3d:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r9.getVideo()
            r3 = 0
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Video r0 = r9.getVideo()
            if (r0 == 0) goto L4e
            int r3 = r0.getDuration()
        L4e:
            r6 = 0
            if (r8 == 0) goto La6
            long r1 = r8.getStartTime()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 < 0) goto La6
            long r4 = r8.getStartTime()
            long r1 = (long) r3
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 >= 0) goto La6
            long r4 = r8.getStartTime()
        L67:
            long r1 = r8.getDuration()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto Lab
            long r6 = r8.getDuration()
            r1 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto La0
            r2 = 60000(0xea60, float:8.4078E-41)
        L7d:
            long r6 = (long) r2
            long r6 = r6 + r4
            long r1 = (long) r3
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9b
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
        L88:
            android.util.Pair r2 = new android.util.Pair
            int r0 = (int) r4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r3.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r0)
            return r2
        L9b:
            java.lang.Long r3 = java.lang.Long.valueOf(r6)
            goto L88
        La0:
            long r0 = r8.getDuration()
            int r2 = (int) r0
            goto L7d
        La6:
            r4 = 0
            if (r8 == 0) goto Lab
            goto L67
        Lab:
            r2 = 30000(0x7530, float:4.2039E-41)
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getMusicDspStartAndEndTime(com.ss.android.ugc.aweme.feed.model.Aweme):android.util.Pair");
    }

    public static final boolean getNeedPreloadAdLink(Aweme aweme) {
        return aweme.getAdLinkType() == 1;
    }

    public static final LiveRoomStruct getNewLiveRoomDataExt(Aweme aweme) {
        RoomFeedCellStruct mRoomFeedCellStruct$common_model_release;
        if (AwemeBizExtKt.getCachedLiveRoomStruct(aweme) != null) {
            return AwemeBizExtKt.getCachedLiveRoomStruct(aweme);
        }
        if (aweme.getMRoomFeedCellStruct$common_model_release() != null && (mRoomFeedCellStruct$common_model_release = aweme.getMRoomFeedCellStruct$common_model_release()) != null && mRoomFeedCellStruct$common_model_release.getNewLiveRoomData() != null) {
            RoomFeedCellStruct mRoomFeedCellStruct$common_model_release2 = aweme.getMRoomFeedCellStruct$common_model_release();
            if (mRoomFeedCellStruct$common_model_release2 != null) {
                return mRoomFeedCellStruct$common_model_release2.getNewLiveRoomData();
            }
            return null;
        }
        NewLiveRoomStruct newLiveRoomStruct = aweme.newLiveRoomData;
        if (newLiveRoomStruct != null) {
            newLiveRoomStruct.init();
            NewLiveRoomStruct newLiveRoomStruct2 = aweme.newLiveRoomData;
            if (newLiveRoomStruct2 != null) {
                return newLiveRoomStruct2.roomStructConstructor();
            }
            return null;
        }
        return null;
    }

    public static final OcrLocation getOcrLocation(Aweme aweme) {
        return getUploadMiscInfoStruct(aweme).getOcrLocation();
    }

    public static final CharSequence getProcessedDesc(Aweme aweme) {
        if (AwemeBizExtKt.getProcessedDesc(aweme) != null) {
            WeakReference processedDesc = AwemeBizExtKt.getProcessedDesc(aweme);
            if (processedDesc == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!TextUtils.isEmpty((CharSequence) processedDesc.get())) {
                WeakReference processedDesc2 = AwemeBizExtKt.getProcessedDesc(aweme);
                if (processedDesc2 != null) {
                    return (CharSequence) processedDesc2.get();
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return aweme.getDesc();
    }

    public static final int getPromoteAdTypeForReport(Aweme aweme) {
        if (aweme == null) {
            return 0;
        }
        boolean zIsPseudoAd = isPseudoAd(aweme);
        if (!aweme.isAd() && !aweme.isSoftAd() && !zIsPseudoAd) {
            return 100;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null && awemeRawAd.getSystemOrigin() == 51) {
            return aweme.isAd() ? HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS : aweme.isSoftAd() ? HttpStatusCodesKt.HTTP_PROCESSING : HttpStatusCodesKt.HTTP_EARLY_HINTS;
        }
        if (aweme.isAd()) {
            return 104;
        }
        return aweme.isSoftAd() ? 105 : 106;
    }

    public static final SimplePromotion getPromotion(Aweme aweme) {
        List<SimplePromotion> promotions = getPromotions(aweme);
        if (promotions.isEmpty()) {
            return null;
        }
        return (SimplePromotion) ListProtector.get(promotions, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.commerce.model.SimplePromotion> getPromotions(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            java.util.List r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSimplePromotions(r4)
            if (r0 == 0) goto L7
            return r0
        L7:
            com.ss.android.ugc.aweme.feed.model.AnchorInfo r0 = r4.getAnchorInfo()
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.feed.model.AnchorInfo r0 = r4.getAnchorInfo()
            r3 = 0
            if (r0 == 0) goto L4b
            java.lang.Integer r0 = r0.getType()
        L18:
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.feed.model.AnchorInfo r0 = r4.getAnchorInfo()
            r2 = 1
            if (r0 == 0) goto L49
            java.lang.Integer r0 = r0.getType()
            if (r0 == 0) goto L49
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto L49
            r0 = 1
        L2f:
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.feed.model.AnchorInfo r0 = r4.getAnchorInfo()
            if (r0 == 0) goto L47
            java.lang.String r0 = r0.getExtra()
        L3b:
            if (r0 == 0) goto L44
            int r0 = r0.length()
            if (r0 == 0) goto L44
            r2 = 0
        L44:
            if (r2 != 0) goto L72
            goto L4d
        L47:
            r0 = r3
            goto L3b
        L49:
            r0 = 0
            goto L2f
        L4b:
            r0 = r3
            goto L18
        L4d:
            com.google.gson.Gson r1 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L78
            r1.<init>()     // Catch: java.lang.Exception -> L78
            com.ss.android.ugc.aweme.feed.model.AnchorInfo r0 = r4.getAnchorInfo()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L5c
            java.lang.String r3 = r0.getExtra()     // Catch: java.lang.Exception -> L78
        L5c:
            java.lang.Class<com.ss.android.ugc.aweme.commerce.model.SimplePromotion[]> r0 = com.ss.android.ugc.aweme.commerce.model.SimplePromotion[].class
            java.lang.Object r0 = r1.LJI(r3, r0)     // Catch: java.lang.Exception -> L78
            com.ss.android.ugc.aweme.commerce.model.SimplePromotion[] r0 = (com.ss.android.ugc.aweme.commerce.model.SimplePromotion[]) r0     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L6c
            java.util.List r0 = X.C03BU.LJLJLLL(r0)     // Catch: java.lang.Exception -> L78
            if (r0 != 0) goto L6e
        L6c:
            X.03FD r0 = X.C03FD.INSTANCE     // Catch: java.lang.Exception -> L78
        L6e:
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSimplePromotions(r4, r0)     // Catch: java.lang.Exception -> L78
            goto L7d
        L72:
            X.03FD r0 = X.C03FD.INSTANCE
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSimplePromotions(r4, r0)
            goto L7d
        L78:
            X.03FD r0 = X.C03FD.INSTANCE
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSimplePromotions(r4, r0)
        L7d:
            java.util.List r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSimplePromotions(r4)
            if (r0 != 0) goto L85
            X.03FD r0 = X.C03FD.INSTANCE
        L85:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getPromotions(com.ss.android.ugc.aweme.feed.model.Aweme):java.util.List");
    }

    public static final List<String> getRawAdPlayNodeTrackUrlList(Aweme aweme, int i) {
        List<AdNodeTrackUrl> adNodeTrackUrlList;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (adNodeTrackUrlList = awemeRawAd.getAdNodeTrackUrlList()) == null || adNodeTrackUrlList.isEmpty()) {
            return null;
        }
        for (AdNodeTrackUrl adNodeTrackUrl : adNodeTrackUrlList) {
            if (adNodeTrackUrl.percent == i) {
                return adNodeTrackUrl.urlList;
            }
        }
        return null;
    }

    public static final List<RecReasonEntry> getRecReasonsEntry(Aweme aweme) {
        RecReasonsStruct recReasonsStruct = aweme.getRecReasonsStruct();
        if (recReasonsStruct != null) {
            return recReasonsStruct.reasons;
        }
        return null;
    }

    public static final String getRepostFromGroupId(Aweme aweme) {
        Aweme forwardItem;
        if (!TextUtils.isEmpty(AwemeBizExtKt.getRepostFromGroupId(aweme))) {
            return AwemeBizExtKt.getRepostFromGroupId(aweme);
        }
        if (!AwemeSaaSExtKt.isForwardAweme(aweme) || aweme.getForwardItem() == null || (forwardItem = aweme.getForwardItem()) == null) {
            return null;
        }
        return forwardItem.getAid();
    }

    public static final String getRepostFromUserId(Aweme aweme) {
        Aweme forwardItem;
        Aweme forwardItem2;
        User author;
        if (!TextUtils.isEmpty(AwemeBizExtKt.getRepostFromUserId(aweme))) {
            return AwemeBizExtKt.getRepostFromUserId(aweme);
        }
        if (!AwemeSaaSExtKt.isForwardAweme(aweme) || aweme.getForwardItem() == null || (forwardItem = aweme.getForwardItem()) == null || forwardItem.getAuthor() == null || (forwardItem2 = aweme.getForwardItem()) == null || (author = forwardItem2.getAuthor()) == null) {
            return null;
        }
        return author.getUid();
    }

    public static final String getReviewDetailUrl(Aweme aweme) {
        String reviewDetailUrl;
        AwemeStatus status = aweme.getStatus();
        return (status == null || (reviewDetailUrl = status.getReviewDetailUrl()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : reviewDetailUrl;
    }

    public static final int getReviewStatus(Aweme aweme) {
        AwemeStatus status;
        if (aweme.getStatus() == null || (status = aweme.getStatus()) == null) {
            return 0;
        }
        return status.getReviewStatus();
    }

    public static final List<Scenario> getScenarioList(Aweme aweme) {
        CustomBizInfo customBizInfo;
        List<Scenario> list;
        ContentModel contentModel = aweme.getContentModel();
        return (contentModel == null || (customBizInfo = contentModel.customBizInfo) == null || (list = customBizInfo.scenarioList) == null) ? new ArrayList() : list;
    }

    public static final String getSecAuthorUid(Aweme aweme) {
        String secUid;
        User author = aweme.getAuthor();
        return (author == null || (secUid = author.getSecUid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : secUid;
    }

    public static final AwemeStatus getStatusSafety(Aweme aweme) {
        if (isScheduleVideo(aweme) && aweme.getStatus() == null) {
            aweme.setStatus(new AwemeStatus());
        }
        return aweme.getStatus();
    }

    public static final Integer getTextMoreV2ExpandTriggerType(Aweme aweme) {
        LandingPageTriggerConfig landingPageTriggerConfig;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (landingPageTriggerConfig = awemeRawAd.getLandingPageTriggerConfig()) == null) {
            return null;
        }
        return landingPageTriggerConfig.expandFullscreenTriggerType;
    }

    public static final PodcastAnchorInfo getTt2DspPodcastInfo(Aweme aweme) {
        MusicDiscoveryInfo musicDiscoveryInfo = aweme.getMusicDiscoveryInfo();
        if (musicDiscoveryInfo != null) {
            return musicDiscoveryInfo.tt2DspPodcastInfo;
        }
        return null;
    }

    public static final AVUploadMiscInfoStruct getUploadMiscInfoStruct(Aweme aweme) {
        if (AwemeBizExtKt.getCacheAvUploadMiscInfoStruct(aweme) == null) {
            C7110098g c7110098g = AVUploadMiscInfoStruct.Companion;
            String str = aweme.uploadMiscInfoStructStr;
            c7110098g.getClass();
            AwemeBizExtKt.setCacheAvUploadMiscInfoStruct(aweme, C7110098g.LIZ(str));
        }
        AVUploadMiscInfoStruct cacheAvUploadMiscInfoStruct = AwemeBizExtKt.getCacheAvUploadMiscInfoStruct(aweme);
        if (cacheAvUploadMiscInfoStruct != null) {
            return cacheAvUploadMiscInfoStruct;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final String getVideoDetailNotice(Aweme aweme) {
        AwemeStatus.ReviewResult reviewResult;
        String videoDetailNotice;
        AwemeStatus status = aweme.getStatus();
        return (status == null || (reviewResult = status.getReviewResult()) == null || (videoDetailNotice = reviewResult.getVideoDetailNotice()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : videoDetailNotice;
    }

    public static final String getVideoDetailNoticeBottom(Aweme aweme) {
        AwemeStatus.ReviewResult reviewResult;
        String videoDetailNoticeBottom;
        AwemeStatus status = aweme.getStatus();
        return (status == null || (reviewResult = status.getReviewResult()) == null || (videoDetailNoticeBottom = reviewResult.getVideoDetailNoticeBottom()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : videoDetailNoticeBottom;
    }

    public static final int getViolationDisplayStatus(Aweme aweme) {
        AwemeStatus status = aweme.getStatus();
        if (status != null) {
            return status.getViolationDisplayStatus();
        }
        return 0;
    }

    public static final boolean hasPromotion(Aweme aweme) {
        return getPromotion(aweme) != null;
    }

    public static final boolean hasStickerID(Aweme aweme) {
        return aweme.getStickerIDs() != null;
    }

    public static final boolean isAdFiled(Aweme aweme) {
        return aweme.isAd() || aweme.isSoftAd();
    }

    public static final boolean isAdTraffic(Aweme aweme) {
        return aweme.isAd() || aweme.isSoftAd();
    }

    public static final boolean isAwemeFromXiGua(Aweme aweme) {
        return aweme.externalType == 1;
    }

    public static final boolean isCard(Aweme aweme) {
        return aweme.getAwemeType() == 104 || aweme.getAwemeType() == 105;
    }

    public static final boolean isCollected(Aweme aweme) {
        return aweme.getCollectStatus() == 1;
    }

    public static final boolean isCommentPostInvisible(Aweme aweme) {
        CommentPostInfo commentPostInfo;
        if (aweme.getIsCommentPostVideo()) {
            return aweme.getCommentPostInfo() == null || ((commentPostInfo = aweme.getCommentPostInfo()) != null && commentPostInfo.isVisible() == 0);
        }
        return false;
    }

    public static final boolean isCreationIdeasEligible(Aweme aweme) {
        CreationIdeasInfo creationIdeasInfo = getCreationIdeasInfo(aweme);
        return creationIdeasInfo != null && creationIdeasInfo.getEligible();
    }

    public static final boolean isDelete(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || !status.isDelete()) ? false : true;
    }

    public static final boolean isDescAreaReplaceAd(Aweme aweme) {
        DescAreaInfo descAreaInfo;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return awemeRawAd != null && (descAreaInfo = awemeRawAd.getDescAreaInfo()) != null && Intrinsics.LJI(descAreaInfo.enableReplaceDescArea, Boolean.TRUE) && isAdTraffic(aweme);
    }

    public static final boolean isGreenScreenSticker(Aweme aweme) {
        AVUploadMiscInfoStruct uploadMiscInfoStruct = getUploadMiscInfoStruct(aweme);
        return uploadMiscInfoStruct != null && uploadMiscInfoStruct.greenScreen == 1;
    }

    public static final boolean isHotSearchAweme(Aweme aweme) {
        if (aweme.getHotSearchInfo() == null) {
            return false;
        }
        HotSearchInfo hotSearchInfo = aweme.getHotSearchInfo();
        return !TextUtils.isEmpty(hotSearchInfo != null ? hotSearchInfo.getSentence() : null);
    }

    public static final boolean isHotVideoAweme(Aweme aweme) {
        HotSearchInfo hotSearchInfo;
        HotSearchInfo hotSearchInfo2;
        return (aweme.getHotSearchInfo() == null || (hotSearchInfo = aweme.getHotSearchInfo()) == null || hotSearchInfo.getVideoRank() <= 0 || (hotSearchInfo2 = aweme.getHotSearchInfo()) == null || hotSearchInfo2.getVideoRankVV() <= 0) ? false : true;
    }

    public static final boolean isImage(Aweme aweme) {
        return aweme.getAwemeType() == 2;
    }

    public static final boolean isInReviewing(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || !status.isInReviewing()) ? false : true;
    }

    public static final boolean isLiveNoDeduplicate(Aweme aweme) {
        return aweme.getAwemeType() == 101 && 1 == aweme.getDeduplicationType();
    }

    public static final boolean isLiveNoDeduplicateClient(Aweme aweme) {
        LiveRoomStruct newLiveRoomDataExt;
        if (aweme.getAwemeType() == 101 && (newLiveRoomDataExt = getNewLiveRoomDataExt(aweme)) != null) {
            return newLiveRoomDataExt.liveNoDeduplicationClient;
        }
        return false;
    }

    public static final boolean isMDPSquareType(Aweme aweme) {
        return aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_EFFECT.videoTag || aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_MUSIC.videoTag || aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_TEMPLATE.videoTag;
    }

    public static final boolean isMixAweme(Aweme aweme) {
        if (aweme.getMixInfo() == null) {
            return false;
        }
        MixStruct mixInfo = aweme.getMixInfo();
        return !TextUtils.isEmpty(mixInfo != null ? mixInfo.mixId : null);
    }

    public static final boolean isMonetizationTraffic(Aweme aweme) {
        return isAdTraffic(aweme) || isPseudoAd(aweme);
    }

    public static final boolean isMultiForwardAweme(Aweme aweme) {
        List<TextExtraStruct> textExtra;
        if (!0JeF.LIZ(aweme.getTextExtra()) && (textExtra = aweme.getTextExtra()) != null) {
            Iterator<T> it = textExtra.iterator();
            while (it.hasNext()) {
                if (((TextExtraStruct) it.next()).getType() == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean isNormalVideo(Aweme aweme) {
        return aweme.getAwemeType() == 0;
    }

    public static final boolean isOfflineVideo(Aweme aweme) {
        OfflineVideoInfo offlineVideoInfo;
        return (aweme == null || (offlineVideoInfo = aweme.getOfflineVideoInfo()) == null || !offlineVideoInfo.isOfflineVideo()) ? false : true;
    }

    public static final boolean isOnThisDayVideo(Aweme aweme) {
        return aweme.isOnThisDay == 1;
    }

    public static final boolean isPhotoMode(Aweme aweme) {
        return aweme.getAwemeType() == 150;
    }

    public static final boolean isPrivate(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || status.getPrivateStatus() != 1) ? false : true;
    }

    public static final boolean isPrivateV2(Aweme aweme) {
        AwemeStatus status;
        if (aweme.getStatus() == null) {
            return false;
        }
        AwemeStatus status2 = aweme.getStatus();
        return (status2 != null && status2.getPrivateStatus() == 1) || ((status = aweme.getStatus()) != null && status.getPrivateStatus() == 2);
    }

    public static final boolean isProhibited(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || !status.isProhibited()) ? false : true;
    }

    public static final boolean isProhibitedAndShouldTell(Aweme aweme) {
        AwemeStatus status = aweme.getStatus();
        return status != null && status.isProhibitedAndShouldTell();
    }

    public static final boolean isPseudoAd(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        return (commerceVideoAuthInfo == null || !commerceVideoAuthInfo.isPseudoAd() || commerceVideoAuthInfo.getPseudoAdData() == null) ? false : true;
    }

    public static final boolean isPublic(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || status.getPrivateStatus() != 0) ? false : true;
    }

    public static final boolean isReviewed(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || !status.isReviewed()) ? false : true;
    }

    public static final boolean isScheduleVideo(Aweme aweme) {
        return aweme.getScheduleTime() > 0;
    }

    public static final boolean isSearchPreciseAd(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme.getAwemeRawAd() == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isSearchPreciseAd()) ? false : true;
    }

    public static final boolean isSelfSee(Aweme aweme) {
        AwemeStatus status;
        return (aweme.getStatus() == null || (status = aweme.getStatus()) == null || !status.isSelfSee()) ? false : true;
    }

    public static final boolean isSharedStoryVisible(Aweme aweme) {
        ShareToStoryStruct share2StoryStruct;
        return aweme.getShare2StoryStruct() == null || ((share2StoryStruct = aweme.getShare2StoryStruct()) != null && share2StoryStruct.isVisible() == 1);
    }

    public static final boolean isStoryAds(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.isStoryAds();
    }

    public static final boolean isStoryPhotoAds(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        Integer storyAdsType;
        return isStoryAds(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (storyAdsType = awemeRawAd.getStoryAdsType()) != null && storyAdsType.intValue() == 1;
    }

    public static final boolean isSupportGameChallenge(Aweme aweme) {
        return aweme.getGameInfo() != null;
    }

    public static final boolean isTextMoreAd(Aweme aweme) {
        TitlePanelConfigs titlePanelConfigs;
        Integer num;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return (awemeRawAd == null || (titlePanelConfigs = awemeRawAd.getTitlePanelConfigs()) == null || (num = titlePanelConfigs.enable) == null || num.intValue() != 1 || !isAdTraffic(aweme)) ? false : true;
    }

    public static final boolean isTextMoreAdV2(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return awemeRawAd != null && awemeRawAd.getEnableTextMoreV2() == 1 && isAdTraffic(aweme);
    }

    public static final boolean isTextMoreAdV2IAB(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        LandingPageTriggerConfig landingPageTriggerConfig;
        Integer num;
        return (!isTextMoreAdV2(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageTriggerConfig = awemeRawAd.getLandingPageTriggerConfig()) == null || (num = landingPageTriggerConfig.landingPageType) == null || num.intValue() != 2) ? false : true;
    }

    public static final boolean isTextMoreAdV2TIP(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        LandingPageTriggerConfig landingPageTriggerConfig;
        Integer num;
        return (!isTextMoreAdV2(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageTriggerConfig = awemeRawAd.getLandingPageTriggerConfig()) == null || (num = landingPageTriggerConfig.landingPageType) == null || num.intValue() != 1) ? false : true;
    }

    @06mP
    public static final boolean isTop(Aweme aweme) {
        return aweme.getIsTop() == 1;
    }

    public static final boolean isUserPost(Aweme aweme) {
        return aweme.getAwemeType() == 33 || aweme.getAdAwemeSource() == 1;
    }

    public static final boolean isWithSurvey(Aweme aweme) {
        List<SurveyInfo> surveyInfos;
        return aweme.getSurveyInfos() != null && ((surveyInfos = aweme.getSurveyInfos()) == null || !surveyInfos.isEmpty());
    }

    public static final void putCustomPayload(Aweme aweme, String str, Object obj) {
        Map customPayloads;
        if (AwemeBizExtKt.getCustomPayloads(aweme) == null) {
            AwemeBizExtKt.setCustomPayloads(aweme, new ConcurrentHashMap(8));
        }
        if (str == null || obj == null || (customPayloads = AwemeBizExtKt.getCustomPayloads(aweme)) == null) {
            return;
        }
        customPayloads.put(str, obj);
    }

    public static final void removeCustomPayload(Aweme aweme, String str) {
        if (AwemeBizExtKt.getCustomPayloads(aweme) == null) {
            return;
        }
        Map customPayloads = AwemeBizExtKt.getCustomPayloads(aweme);
        if (customPayloads != null) {
            customPayloads.remove(str);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public static final void resetSessionData(Aweme aweme) {
        AwemeBizExtKt.setClientAcceptanceTime(aweme, -1L);
        AwemeBizExtKt.setPositionInRequest(aweme, -1);
        AwemeBizExtKt.setSessionPosition(aweme, -1);
        AwemeBizExtKt.setSessionRequestPosition(aweme, -1);
    }

    public static final void setDetailPageVideoTag(Aweme aweme, VideoTag videoTag) {
        int i = WhenMappings.$EnumSwitchMapping$0[videoTag.ordinal()];
        aweme.set_detailPageVideoTag$common_model_release(i != 1 ? i != 2 ? i != 3 ? i != 4 ? VideoTag.DEFAULT.videoTag : VideoTag.EFFECT.videoTag : VideoTag.FOLLOWERS_VIDEO.videoTag : VideoTag.FRIENDS_VIDEO.videoTag : VideoTag.FEATURED_VIDEO.videoTag);
    }

    public static final void setEllipsizeDesc(Aweme aweme, CharSequence charSequence) {
        if (charSequence == null) {
            AwemeBizExtKt.setEllipsizeDesc(aweme, (WeakReference) null);
        } else {
            AwemeBizExtKt.setEllipsizeDesc(aweme, new WeakReference(charSequence));
        }
    }

    public static final void setNewLiveRoomDataStr(Aweme aweme, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        aweme.newLiveRoomData = (NewLiveRoomStruct) GsonProtectorUtils.fromJson(C083Z.LIZ(), str, NewLiveRoomStruct.class);
    }

    public static final void setPb2AwemeMillis(Aweme aweme, long j) {
        Video video;
        Video video2 = aweme.getVideo();
        if (video2 != null) {
            video2.setPb2AwemeMillis(j);
        }
        List<LongVideo> longVideos = aweme.getLongVideos();
        if (longVideos != null) {
            for (LongVideo longVideo : longVideos) {
                if (longVideo != null && (video = longVideo.getVideo()) != null) {
                    video.setPb2AwemeMillis(j);
                }
            }
        }
    }

    public static final void setScenarioList(Aweme aweme, List<Scenario> list) {
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        if (list == null || list.isEmpty()) {
            return;
        }
        if (aweme.getContentModel() == null) {
            aweme.setContentModel(new ContentModel((CustomBizInfo) null, (StandardBusinessModel) null, (ContentBase) null));
        }
        ContentModel contentModel2 = aweme.getContentModel();
        if ((contentModel2 == null || contentModel2.customBizInfo == null) && (contentModel = aweme.getContentModel()) != null) {
            contentModel.setCustomBizInfo(new CustomBizInfo((String) null, (List) null, (HighQualityBoostInfo) null, (HighQualityBoostInfoV2) null));
        }
        ContentModel contentModel3 = aweme.getContentModel();
        if (contentModel3 == null || (customBizInfo = contentModel3.customBizInfo) == null) {
            return;
        }
        customBizInfo.setScenarioList(list);
    }

    public static final boolean shouldShowAdQuickComment(Aweme aweme) {
        return (aweme == null || !isAdTraffic(aweme) || AdQuickCommentTriggerStrategy.Companion.from(Integer.valueOf(getAdQuickCommentTriggerStrategy(aweme))) == AdQuickCommentTriggerStrategy.DISABLED) ? false : true;
    }

    public static final boolean shouldShowReviewStatus(Aweme aweme) {
        AwemeStatus status = aweme.getStatus();
        return status != null && status.shouldShowReviewStatus();
    }

    public static final void updateAwemeShareToStoryStatusWhenDeleted(Aweme aweme) {
        aweme.setShareStoryStatus(2);
    }

    public static final void updateAwemeShareToStoryStatusWhenShared(Aweme aweme) {
        aweme.setShareStoryStatus(1);
    }

    public static final boolean withFakeUser(Aweme aweme) {
        User author;
        return aweme.getAuthor() == null || ((author = aweme.getAuthor()) != null && author.isAdFake());
    }
}
