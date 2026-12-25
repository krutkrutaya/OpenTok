package com.ss.android.ugc.aweme.poi.reviews;

import X.0305;
import X.03D3;
import X.03EW;
import X.03jH;
import X.03nj;
import X.03z4;
import X.06FZ;
import X.06qn;
import X.06tP;
import X.06ts;
import X.06uS;
import X.06uh;
import X.06vM;
import X.06va;
import X.07QX;
import X.07j6;
import X.07kU;
import X.0JKL;
import X.0aVe;
import X.11OF;
import X.11uC;
import X.11uE;
import X.C0S12;
import X.C0S14;
import X.C0S16;
import X.C0S1B;
import X.C0S3C;
import X.C128000fM;
import X.C162410RjD;
import X.C173350S2b;
import X.C753602y4;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface PoiReviewsApi {
    public static final 11OF LIZ = 11OF.LIZ;

    public static final class ImageDataModel implements Serializable {
        public static final int $stable = 8;

        @03EW("crop_image")
        public final UrlModel cropImage;

        @03EW("origin_image")
        public final UrlModel originImage;

        public ImageDataModel() {
            this(null, null);
        }

        public ImageDataModel(UrlModel urlModel, UrlModel urlModel2) {
            this.originImage = urlModel;
            this.cropImage = urlModel2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ImageDataModel)) {
                return false;
            }
            ImageDataModel imageDataModel = (ImageDataModel) obj;
            return Intrinsics.LJI(this.originImage, imageDataModel.originImage) && Intrinsics.LJI(this.cropImage, imageDataModel.cropImage);
        }

        public int hashCode() {
            UrlModel urlModel = this.originImage;
            int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
            UrlModel urlModel2 = this.cropImage;
            return iHashCode + (urlModel2 != null ? urlModel2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ImageDataModel(originImage=");
            sbLIZ.append(this.originImage);
            sbLIZ.append(", cropImage=");
            sbLIZ.append(this.cropImage);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiNpsInfo implements Serializable, 07QX {
        public static final int $stable = 8;
        public 11uC LL;

        @03EW("expose_info")
        public final NpsExposeInfo exposeInfo;

        @03EW("negative_reason_list")
        public final List<NegativeReason> negativeReasonList;

        @03EW("negative_title")
        public final String negativeTitle;

        @03EW("nps_pos")
        public final Integer npsPos;

        @03EW("positive_score")
        public final Integer positiveScore;

        @03EW("question_id")
        public final String questionId;

        @03EW("question_title")
        public final String questionTitle;

        @03EW("question_title_en")
        public final String questionTitleEn;

        @03EW("response_title")
        public final String responseTitle;

        @03EW("score_info_list")
        public final List<ScoreInfo> scoreInfoList;

        public PoiNpsInfo() {
            this(null, null, null, null, null, null, null, null, null, null);
        }

        public PoiNpsInfo(String str, String str2, String str3, Integer num, Integer num2, List<ScoreInfo> list, String str4, String str5, List<NegativeReason> list2, NpsExposeInfo npsExposeInfo) {
            this.questionId = str;
            this.questionTitle = str2;
            this.questionTitleEn = str3;
            this.npsPos = num;
            this.positiveScore = num2;
            this.scoreInfoList = list;
            this.responseTitle = str4;
            this.negativeTitle = str5;
            this.negativeReasonList = list2;
            this.exposeInfo = npsExposeInfo;
            this.LL = new 11uC((11uE) null, (List) null, false, (Integer) null, (String) null, false, false, false);
        }

        public boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final PoiNpsInfo copy(String str, String str2, String str3, Integer num, Integer num2, List<ScoreInfo> list, String str4, String str5, List<NegativeReason> list2, NpsExposeInfo npsExposeInfo) {
            return new PoiNpsInfo(str, str2, str3, num, num2, list, str4, str5, list2, npsExposeInfo);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiNpsInfo)) {
                return false;
            }
            PoiNpsInfo poiNpsInfo = (PoiNpsInfo) obj;
            return Intrinsics.LJI(this.questionId, poiNpsInfo.questionId) && Intrinsics.LJI(this.questionTitle, poiNpsInfo.questionTitle) && Intrinsics.LJI(this.questionTitleEn, poiNpsInfo.questionTitleEn) && Intrinsics.LJI(this.npsPos, poiNpsInfo.npsPos) && Intrinsics.LJI(this.positiveScore, poiNpsInfo.positiveScore) && Intrinsics.LJI(this.scoreInfoList, poiNpsInfo.scoreInfoList) && Intrinsics.LJI(this.responseTitle, poiNpsInfo.responseTitle) && Intrinsics.LJI(this.negativeTitle, poiNpsInfo.negativeTitle) && Intrinsics.LJI(this.negativeReasonList, poiNpsInfo.negativeReasonList) && Intrinsics.LJI(this.exposeInfo, poiNpsInfo.exposeInfo);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final NpsExposeInfo getExposeInfo() {
            return this.exposeInfo;
        }

        public final List<NegativeReason> getNegativeReasonList() {
            return this.negativeReasonList;
        }

        public final String getNegativeTitle() {
            return this.negativeTitle;
        }

        public final Integer getNpsPos() {
            return this.npsPos;
        }

        public final Integer getPositiveScore() {
            return this.positiveScore;
        }

        public final String getQuestionId() {
            return this.questionId;
        }

        public final String getQuestionTitle() {
            return this.questionTitle;
        }

        public final String getQuestionTitleEn() {
            return this.questionTitleEn;
        }

        public final String getResponseTitle() {
            return this.responseTitle;
        }

        public final List<ScoreInfo> getScoreInfoList() {
            return this.scoreInfoList;
        }

        public final 11uC getStoreNpsInfo() {
            return this.LL;
        }

        public int hashCode() {
            String str = this.questionId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.questionTitle;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.questionTitleEn;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.npsPos;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.positiveScore;
            int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
            List<ScoreInfo> list = this.scoreInfoList;
            int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
            String str4 = this.responseTitle;
            int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.negativeTitle;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            List<NegativeReason> list2 = this.negativeReasonList;
            int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
            NpsExposeInfo npsExposeInfo = this.exposeInfo;
            return iHashCode9 + (npsExposeInfo != null ? npsExposeInfo.hashCode() : 0);
        }

        public final void setStoreNpsInfo(11uC r1) {
            this.LL = r1;
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiNpsInfo(questionId=");
            sbLIZ.append(this.questionId);
            sbLIZ.append(", questionTitle=");
            sbLIZ.append(this.questionTitle);
            sbLIZ.append(", questionTitleEn=");
            sbLIZ.append(this.questionTitleEn);
            sbLIZ.append(", npsPos=");
            sbLIZ.append(this.npsPos);
            sbLIZ.append(", positiveScore=");
            sbLIZ.append(this.positiveScore);
            sbLIZ.append(", scoreInfoList=");
            sbLIZ.append(this.scoreInfoList);
            sbLIZ.append(", responseTitle=");
            sbLIZ.append(this.responseTitle);
            sbLIZ.append(", negativeTitle=");
            sbLIZ.append(this.negativeTitle);
            sbLIZ.append(", negativeReasonList=");
            sbLIZ.append(this.negativeReasonList);
            sbLIZ.append(", exposeInfo=");
            sbLIZ.append(this.exposeInfo);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewBasicInfoModel implements Serializable {
        public static final int $stable = 0;

        @03EW("create_time")
        public final Long createTime;

        public PoiReviewBasicInfoModel() {
            this(null);
        }

        public PoiReviewBasicInfoModel(Long l) {
            this.createTime = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiReviewBasicInfoModel) && Intrinsics.LJI(this.createTime, ((PoiReviewBasicInfoModel) obj).createTime);
        }

        public int hashCode() {
            Long l = this.createTime;
            if (l == null) {
                return 0;
            }
            return l.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewBasicInfoModel(createTime=");
            sbLIZ.append(this.createTime);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewContentModel implements Serializable {
        public static final int $stable = 8;

        @03EW("image_data")
        public final List<ImageDataModel> images;

        @03EW("rating")
        public final Double rating;

        @03EW("display_rating")
        public final String ratingStr;

        @03EW("recommend_score")
        public final PoiReviewRecommendScore recommendScore;

        @03EW("text")
        public final String text;

        @03EW("text_lang")
        public final String textLang;

        @03EW("translated_text")
        public final String translatedContent;

        public PoiReviewContentModel() {
            this(null, null, null, null, null, null, null);
        }

        public PoiReviewContentModel(Double d, String str, PoiReviewRecommendScore poiReviewRecommendScore, String str2, String str3, List<ImageDataModel> list, String str4) {
            this.rating = d;
            this.ratingStr = str;
            this.recommendScore = poiReviewRecommendScore;
            this.text = str2;
            this.textLang = str3;
            this.images = list;
            this.translatedContent = str4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewContentModel)) {
                return false;
            }
            PoiReviewContentModel poiReviewContentModel = (PoiReviewContentModel) obj;
            return Intrinsics.LJI(this.rating, poiReviewContentModel.rating) && Intrinsics.LJI(this.ratingStr, poiReviewContentModel.ratingStr) && Intrinsics.LJI(this.recommendScore, poiReviewContentModel.recommendScore) && Intrinsics.LJI(this.text, poiReviewContentModel.text) && Intrinsics.LJI(this.textLang, poiReviewContentModel.textLang) && Intrinsics.LJI(this.images, poiReviewContentModel.images) && Intrinsics.LJI(this.translatedContent, poiReviewContentModel.translatedContent);
        }

        public int hashCode() {
            Double d = this.rating;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            String str = this.ratingStr;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            PoiReviewRecommendScore poiReviewRecommendScore = this.recommendScore;
            int iHashCode3 = (iHashCode2 + (poiReviewRecommendScore == null ? 0 : poiReviewRecommendScore.hashCode())) * 31;
            String str2 = this.text;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.textLang;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<ImageDataModel> list = this.images;
            int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
            String str4 = this.translatedContent;
            return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewContentModel(rating=");
            sbLIZ.append(this.rating);
            sbLIZ.append(", ratingStr=");
            sbLIZ.append(this.ratingStr);
            sbLIZ.append(", recommendScore=");
            sbLIZ.append(this.recommendScore);
            sbLIZ.append(", text=");
            sbLIZ.append(this.text);
            sbLIZ.append(", textLang=");
            sbLIZ.append(this.textLang);
            sbLIZ.append(", images=");
            sbLIZ.append(this.images);
            sbLIZ.append(", translatedContent=");
            sbLIZ.append(this.translatedContent);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewDisclaimer implements Serializable {
        public static final int $stable = 8;

        @03EW("brand_logo")
        public final UrlModel brandLogo;

        @03EW("disclaimer_content")
        public final LsRichText disClaimerContent;

        @03EW("review_source")
        public final Integer reviewSource;

        @03EW("tiktok_logo")
        public final UrlModel tiktokLogo;

        @03EW("title")
        public final String title;

        public PoiReviewDisclaimer() {
            this(null, null, null, null, null);
        }

        public PoiReviewDisclaimer(LsRichText lsRichText, Integer num, UrlModel urlModel, UrlModel urlModel2, String str) {
            this.disClaimerContent = lsRichText;
            this.reviewSource = num;
            this.brandLogo = urlModel;
            this.tiktokLogo = urlModel2;
            this.title = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewDisclaimer)) {
                return false;
            }
            PoiReviewDisclaimer poiReviewDisclaimer = (PoiReviewDisclaimer) obj;
            return Intrinsics.LJI(this.disClaimerContent, poiReviewDisclaimer.disClaimerContent) && Intrinsics.LJI(this.reviewSource, poiReviewDisclaimer.reviewSource) && Intrinsics.LJI(this.brandLogo, poiReviewDisclaimer.brandLogo) && Intrinsics.LJI(this.tiktokLogo, poiReviewDisclaimer.tiktokLogo) && Intrinsics.LJI(this.title, poiReviewDisclaimer.title);
        }

        public int hashCode() {
            LsRichText lsRichText = this.disClaimerContent;
            int iHashCode = (lsRichText == null ? 0 : lsRichText.hashCode()) * 31;
            Integer num = this.reviewSource;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            UrlModel urlModel = this.brandLogo;
            int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            UrlModel urlModel2 = this.tiktokLogo;
            int iHashCode4 = (iHashCode3 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
            String str = this.title;
            return iHashCode4 + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewDisclaimer(disClaimerContent=");
            sbLIZ.append(this.disClaimerContent);
            sbLIZ.append(", reviewSource=");
            sbLIZ.append(this.reviewSource);
            sbLIZ.append(", brandLogo=");
            sbLIZ.append(this.brandLogo);
            sbLIZ.append(", tiktokLogo=");
            sbLIZ.append(this.tiktokLogo);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewListResponse extends BaseComponentData implements Serializable, 03nj, 03jH {
        public static final int $stable = 8;
        public final String LL;
        public String LLJJIJI;

        @03EW("avatar_168x168")
        public final UrlStruct avatar168;

        @03EW("avatar_300x300")
        public final UrlStruct avatar300;

        @03EW("latest_aweme")
        public final Aweme aweme;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("cursor")
        public final Long cursor;

        @03EW("display_info")
        public final String displayInfo;

        @03EW("eligible_to_post")
        public final Boolean eligible;

        @03EW("eligible_extra_info_str")
        public final String eligibleExtraInfo;

        @03EW("post_review_description")
        public final String entranceDescription;

        @03EW("post_review_sub_description")
        public final String entranceSubDescription;

        @03EW("folded_cursor")
        public final Long foldedCursor;

        @03EW("folded_has_more")
        public final Boolean foldedHasMore;

        @03EW("has_more")
        public final Boolean hasMore;

        @03EW("has_video_posted")
        public final Boolean hasVideoPosted;

        @03EW("is_hide_review_summary")
        public final Boolean isHideReviewSummary;

        @03EW("landing_tab")
        public final int landingTab;

        @03EW("avatar_larger")
        public final UrlStruct largerAvatar;

        @03EW("avatar_medium")
        public final UrlStruct mediumAvatar;

        @03EW("third_party_review_summary")
        public final List<PoiReviewSummaryModel> poiDetailThirdPartySummary;

        @03EW("poi_name")
        public final String poiName;

        @03EW("nps_info")
        public final PoiNpsInfo poiNpsInfo;

        @03EW("review_summary")
        public final PoiReviewSummaryModel reviewSummary;

        @03EW("review_tab_infos")
        public final List<PoiReviewsTabInfoModel> reviewTabInfos;

        @03EW("review_tags")
        public final List<PoiReviewTagModel> reviewTags;

        @03EW("reviews")
        public final List<PoiReviewModel> reviews;

        @03EW("statistic_info")
        public final String statisticInfo;

        @03EW("third_party_cursor")
        public final Long thirdPartyCursor;

        @03EW("third_party_has_more")
        public final Boolean thirdPartyHasMore;

        @03EW("third_party_review_disclaimers")
        public final List<PoiReviewDisclaimer> thirdPartyReviewDisclaimers;

        @03EW("third_party_reviews")
        public final List<PoiReviewModel> thirdPartyReviews;

        @03EW("third_party_summary")
        public final List<PoiReviewSummaryModel> thirdPartySummary;

        @03EW("avatar_thumb")
        public final UrlStruct thumbAvatar;

        public PoiReviewListResponse() {
            this(null, null, null, null, null, null, null, null, 0L, 0L, Boolean.FALSE, Boolean.FALSE, 0L, Boolean.FALSE, null, null, null, null, null, null, null, 1, null, null, null, null, null, null, null, null, null, null, "PoiReviewListResponse");
        }

        public PoiReviewListResponse(List<PoiReviewModel> list, List<PoiReviewModel> list2, List<PoiReviewTagModel> list3, PoiReviewSummaryModel poiReviewSummaryModel, List<PoiReviewSummaryModel> list4, Boolean bool, List<PoiReviewSummaryModel> list5, List<PoiReviewDisclaimer> list6, Long l, Long l2, Boolean bool2, Boolean bool3, Long l3, Boolean bool4, String str, Boolean bool5, String str2, Aweme aweme, String str3, String str4, String str5, int i, UrlStruct urlStruct, UrlStruct urlStruct2, UrlStruct urlStruct3, UrlStruct urlStruct4, UrlStruct urlStruct5, Boolean bool6, String str6, String str7, PoiNpsInfo poiNpsInfo, List<PoiReviewsTabInfoModel> list7, String str8) {
            this.reviews = list;
            this.thirdPartyReviews = list2;
            this.reviewTags = list3;
            this.reviewSummary = poiReviewSummaryModel;
            this.thirdPartySummary = list4;
            this.isHideReviewSummary = bool;
            this.poiDetailThirdPartySummary = list5;
            this.thirdPartyReviewDisclaimers = list6;
            this.cursor = l;
            this.thirdPartyCursor = l2;
            this.hasMore = bool2;
            this.thirdPartyHasMore = bool3;
            this.foldedCursor = l3;
            this.foldedHasMore = bool4;
            this.collectInfo = str;
            this.eligible = bool5;
            this.eligibleExtraInfo = str2;
            this.aweme = aweme;
            this.poiName = str3;
            this.entranceDescription = str4;
            this.entranceSubDescription = str5;
            this.landingTab = i;
            this.largerAvatar = urlStruct;
            this.mediumAvatar = urlStruct2;
            this.thumbAvatar = urlStruct3;
            this.avatar168 = urlStruct4;
            this.avatar300 = urlStruct5;
            this.hasVideoPosted = bool6;
            this.statisticInfo = str6;
            this.displayInfo = str7;
            this.poiNpsInfo = poiNpsInfo;
            this.reviewTabInfos = list7;
            this.LL = str8;
        }

        @Override // com.ss.android.ugc.aweme.slash.component.BaseComponentData
        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            ArrayList arrayList4;
            ArrayList arrayList5;
            PoiReviewUserStatusModel userStatus;
            PoiReviewUserStatusModel userStatus2;
            PoiReviewUserStatusModel userStatus3;
            PoiReviewUserStatusModel userStatus4;
            if (!(baseComponentData instanceof PoiReviewListResponse)) {
                return false;
            }
            PoiReviewListResponse poiReviewListResponse = (PoiReviewListResponse) baseComponentData;
            if (!Intrinsics.LJI(this.eligible, poiReviewListResponse.eligible)) {
                return false;
            }
            List<PoiReviewModel> list = this.reviews;
            ArrayList arrayList6 = null;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (PoiReviewModel poiReviewModel : list) {
                    arrayList.add(poiReviewModel != null ? poiReviewModel.getReviewId() : null);
                }
            } else {
                arrayList = null;
            }
            List<PoiReviewModel> list2 = poiReviewListResponse.reviews;
            if (list2 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (PoiReviewModel poiReviewModel2 : list2) {
                    arrayList2.add(poiReviewModel2 != null ? poiReviewModel2.getReviewId() : null);
                }
            } else {
                arrayList2 = null;
            }
            if (!Intrinsics.LJI(arrayList, arrayList2)) {
                return false;
            }
            List<PoiReviewModel> list3 = this.reviews;
            if (list3 != null) {
                arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                for (PoiReviewModel poiReviewModel3 : list3) {
                    arrayList3.add((poiReviewModel3 == null || (userStatus4 = poiReviewModel3.getUserStatus()) == null) ? null : userStatus4.liked);
                }
            } else {
                arrayList3 = null;
            }
            List<PoiReviewModel> list4 = poiReviewListResponse.reviews;
            if (list4 != null) {
                arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                for (PoiReviewModel poiReviewModel4 : list4) {
                    arrayList4.add((poiReviewModel4 == null || (userStatus3 = poiReviewModel4.getUserStatus()) == null) ? null : userStatus3.liked);
                }
            } else {
                arrayList4 = null;
            }
            if (!Intrinsics.LJI(arrayList3, arrayList4)) {
                return false;
            }
            List<PoiReviewModel> list5 = this.reviews;
            if (list5 != null) {
                arrayList5 = new ArrayList(0305.LJIJJ(list5, 10));
                for (PoiReviewModel poiReviewModel5 : list5) {
                    arrayList5.add((poiReviewModel5 == null || (userStatus2 = poiReviewModel5.getUserStatus()) == null) ? null : userStatus2.disliked);
                }
            } else {
                arrayList5 = null;
            }
            List<PoiReviewModel> list6 = poiReviewListResponse.reviews;
            if (list6 != null) {
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list6, 10));
                for (PoiReviewModel poiReviewModel6 : list6) {
                    arrayList7.add((poiReviewModel6 == null || (userStatus = poiReviewModel6.getUserStatus()) == null) ? null : userStatus.disliked);
                }
                arrayList6 = arrayList7;
            }
            return Intrinsics.LJI(arrayList5, arrayList6);
        }

        public final PoiReviewListResponse copy(List<PoiReviewModel> list, List<PoiReviewModel> list2, List<PoiReviewTagModel> list3, PoiReviewSummaryModel poiReviewSummaryModel, List<PoiReviewSummaryModel> list4, Boolean bool, List<PoiReviewSummaryModel> list5, List<PoiReviewDisclaimer> list6, Long l, Long l2, Boolean bool2, Boolean bool3, Long l3, Boolean bool4, String str, Boolean bool5, String str2, Aweme aweme, String str3, String str4, String str5, int i, UrlStruct urlStruct, UrlStruct urlStruct2, UrlStruct urlStruct3, UrlStruct urlStruct4, UrlStruct urlStruct5, Boolean bool6, String str6, String str7, PoiNpsInfo poiNpsInfo, List<PoiReviewsTabInfoModel> list7, String str8) {
            return new PoiReviewListResponse(list, list2, list3, poiReviewSummaryModel, list4, bool, list5, list6, l, l2, bool2, bool3, l3, bool4, str, bool5, str2, aweme, str3, str4, str5, i, urlStruct, urlStruct2, urlStruct3, urlStruct4, urlStruct5, bool6, str6, str7, poiNpsInfo, list7, str8);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewListResponse)) {
                return false;
            }
            PoiReviewListResponse poiReviewListResponse = (PoiReviewListResponse) obj;
            return Intrinsics.LJI(this.reviews, poiReviewListResponse.reviews) && Intrinsics.LJI(this.thirdPartyReviews, poiReviewListResponse.thirdPartyReviews) && Intrinsics.LJI(this.reviewTags, poiReviewListResponse.reviewTags) && Intrinsics.LJI(this.reviewSummary, poiReviewListResponse.reviewSummary) && Intrinsics.LJI(this.thirdPartySummary, poiReviewListResponse.thirdPartySummary) && Intrinsics.LJI(this.isHideReviewSummary, poiReviewListResponse.isHideReviewSummary) && Intrinsics.LJI(this.poiDetailThirdPartySummary, poiReviewListResponse.poiDetailThirdPartySummary) && Intrinsics.LJI(this.thirdPartyReviewDisclaimers, poiReviewListResponse.thirdPartyReviewDisclaimers) && Intrinsics.LJI(this.cursor, poiReviewListResponse.cursor) && Intrinsics.LJI(this.thirdPartyCursor, poiReviewListResponse.thirdPartyCursor) && Intrinsics.LJI(this.hasMore, poiReviewListResponse.hasMore) && Intrinsics.LJI(this.thirdPartyHasMore, poiReviewListResponse.thirdPartyHasMore) && Intrinsics.LJI(this.foldedCursor, poiReviewListResponse.foldedCursor) && Intrinsics.LJI(this.foldedHasMore, poiReviewListResponse.foldedHasMore) && Intrinsics.LJI(this.collectInfo, poiReviewListResponse.collectInfo) && Intrinsics.LJI(this.eligible, poiReviewListResponse.eligible) && Intrinsics.LJI(this.eligibleExtraInfo, poiReviewListResponse.eligibleExtraInfo) && Intrinsics.LJI(this.aweme, poiReviewListResponse.aweme) && Intrinsics.LJI(this.poiName, poiReviewListResponse.poiName) && Intrinsics.LJI(this.entranceDescription, poiReviewListResponse.entranceDescription) && Intrinsics.LJI(this.entranceSubDescription, poiReviewListResponse.entranceSubDescription) && this.landingTab == poiReviewListResponse.landingTab && Intrinsics.LJI(this.largerAvatar, poiReviewListResponse.largerAvatar) && Intrinsics.LJI(this.mediumAvatar, poiReviewListResponse.mediumAvatar) && Intrinsics.LJI(this.thumbAvatar, poiReviewListResponse.thumbAvatar) && Intrinsics.LJI(this.avatar168, poiReviewListResponse.avatar168) && Intrinsics.LJI(this.avatar300, poiReviewListResponse.avatar300) && Intrinsics.LJI(this.hasVideoPosted, poiReviewListResponse.hasVideoPosted) && Intrinsics.LJI(this.statisticInfo, poiReviewListResponse.statisticInfo) && Intrinsics.LJI(this.displayInfo, poiReviewListResponse.displayInfo) && Intrinsics.LJI(this.poiNpsInfo, poiReviewListResponse.poiNpsInfo) && Intrinsics.LJI(this.reviewTabInfos, poiReviewListResponse.reviewTabInfos) && Intrinsics.LJI(this.LL, poiReviewListResponse.LL);
        }

        public final UrlStruct getAvatar168() {
            return this.avatar168;
        }

        public final UrlStruct getAvatar300() {
            return this.avatar300;
        }

        public final Aweme getAweme() {
            return this.aweme;
        }

        public final String getCollectInfo() {
            return this.collectInfo;
        }

        public final Long getCursor() {
            return this.cursor;
        }

        public final String getDisplayInfo() {
            return this.displayInfo;
        }

        public final Boolean getEligible() {
            return this.eligible;
        }

        public final String getEligibleExtraInfo() {
            return this.eligibleExtraInfo;
        }

        public final String getEntranceDescription() {
            return this.entranceDescription;
        }

        public final String getEntranceSubDescription() {
            return this.entranceSubDescription;
        }

        public final Long getFoldedCursor() {
            return this.foldedCursor;
        }

        public final Boolean getFoldedHasMore() {
            return this.foldedHasMore;
        }

        public final Boolean getHasMore() {
            return this.hasMore;
        }

        public final Boolean getHasVideoPosted() {
            return this.hasVideoPosted;
        }

        public final int getLandingTab() {
            return this.landingTab;
        }

        public final UrlStruct getLargerAvatar() {
            return this.largerAvatar;
        }

        public final UrlStruct getMediumAvatar() {
            return this.mediumAvatar;
        }

        public final List<PoiReviewSummaryModel> getPoiDetailThirdPartySummary() {
            return this.poiDetailThirdPartySummary;
        }

        public final String getPoiName() {
            return this.poiName;
        }

        public final PoiNpsInfo getPoiNpsInfo() {
            return this.poiNpsInfo;
        }

        public String getPreloadFlag() {
            return this.LLJJIJI;
        }

        @Override // com.ss.android.ugc.aweme.slash.component.BaseComponentData
        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return C162410RjD.LIZ(this);
        }

        public final PoiReviewSummaryModel getReviewSummary() {
            return this.reviewSummary;
        }

        public final List<PoiReviewsTabInfoModel> getReviewTabInfos() {
            return this.reviewTabInfos;
        }

        public final List<PoiReviewTagModel> getReviewTags() {
            return this.reviewTags;
        }

        public final List<PoiReviewModel> getReviews() {
            return this.reviews;
        }

        public String getSourceId() {
            return this.LL;
        }

        public final String getStatisticInfo() {
            return this.statisticInfo;
        }

        public final Long getThirdPartyCursor() {
            return this.thirdPartyCursor;
        }

        public final Boolean getThirdPartyHasMore() {
            return this.thirdPartyHasMore;
        }

        public final List<PoiReviewDisclaimer> getThirdPartyReviewDisclaimers() {
            return this.thirdPartyReviewDisclaimers;
        }

        public final List<PoiReviewModel> getThirdPartyReviews() {
            return this.thirdPartyReviews;
        }

        public final List<PoiReviewSummaryModel> getThirdPartySummary() {
            return this.thirdPartySummary;
        }

        public final UrlStruct getThumbAvatar() {
            return this.thumbAvatar;
        }

        public final boolean hasReviewsContent$poi_release() {
            List<PoiReviewModel> list;
            List<PoiReviewModel> list2 = this.reviews;
            return (list2 != null && list2.size() > 0) || ((list = this.thirdPartyReviews) != null && list.size() > 0) || Intrinsics.LJI(this.eligible, Boolean.TRUE);
        }

        public int hashCode() {
            List<PoiReviewModel> list = this.reviews;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<PoiReviewModel> list2 = this.thirdPartyReviews;
            int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<PoiReviewTagModel> list3 = this.reviewTags;
            int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
            PoiReviewSummaryModel poiReviewSummaryModel = this.reviewSummary;
            int iHashCode4 = (iHashCode3 + (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode())) * 31;
            List<PoiReviewSummaryModel> list4 = this.thirdPartySummary;
            int iHashCode5 = (iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31;
            Boolean bool = this.isHideReviewSummary;
            int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
            List<PoiReviewSummaryModel> list5 = this.poiDetailThirdPartySummary;
            int iHashCode7 = (iHashCode6 + (list5 == null ? 0 : list5.hashCode())) * 31;
            List<PoiReviewDisclaimer> list6 = this.thirdPartyReviewDisclaimers;
            int iHashCode8 = (iHashCode7 + (list6 == null ? 0 : list6.hashCode())) * 31;
            Long l = this.cursor;
            int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.thirdPartyCursor;
            int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Boolean bool2 = this.hasMore;
            int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.thirdPartyHasMore;
            int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            Long l3 = this.foldedCursor;
            int iHashCode13 = (iHashCode12 + (l3 == null ? 0 : l3.hashCode())) * 31;
            Boolean bool4 = this.foldedHasMore;
            int iHashCode14 = (iHashCode13 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            String str = this.collectInfo;
            int iHashCode15 = (iHashCode14 + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool5 = this.eligible;
            int iHashCode16 = (iHashCode15 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            String str2 = this.eligibleExtraInfo;
            int iHashCode17 = (iHashCode16 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Aweme aweme = this.aweme;
            int iHashCode18 = (iHashCode17 + (aweme == null ? 0 : aweme.hashCode())) * 31;
            String str3 = this.poiName;
            int iHashCode19 = (iHashCode18 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.entranceDescription;
            int iHashCode20 = (iHashCode19 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.entranceSubDescription;
            int iHashCode21 = (((iHashCode20 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.landingTab) * 31;
            UrlStruct urlStruct = this.largerAvatar;
            int iHashCode22 = (iHashCode21 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
            UrlStruct urlStruct2 = this.mediumAvatar;
            int iHashCode23 = (iHashCode22 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
            UrlStruct urlStruct3 = this.thumbAvatar;
            int iHashCode24 = (iHashCode23 + (urlStruct3 == null ? 0 : urlStruct3.hashCode())) * 31;
            UrlStruct urlStruct4 = this.avatar168;
            int iHashCode25 = (iHashCode24 + (urlStruct4 == null ? 0 : urlStruct4.hashCode())) * 31;
            UrlStruct urlStruct5 = this.avatar300;
            int iHashCode26 = (iHashCode25 + (urlStruct5 == null ? 0 : urlStruct5.hashCode())) * 31;
            Boolean bool6 = this.hasVideoPosted;
            int iHashCode27 = (iHashCode26 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
            String str6 = this.statisticInfo;
            int iHashCode28 = (iHashCode27 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.displayInfo;
            int iHashCode29 = (iHashCode28 + (str7 == null ? 0 : str7.hashCode())) * 31;
            PoiNpsInfo poiNpsInfo = this.poiNpsInfo;
            int iHashCode30 = (iHashCode29 + (poiNpsInfo == null ? 0 : poiNpsInfo.hashCode())) * 31;
            List<PoiReviewsTabInfoModel> list7 = this.reviewTabInfos;
            return ((iHashCode30 + (list7 != null ? list7.hashCode() : 0)) * 31) + this.LL.hashCode();
        }

        public final Boolean isHideReviewSummary() {
            return this.isHideReviewSummary;
        }

        public void setPreloadFlag(String str) {
            this.LLJJIJI = str;
        }

        public void setPreloadRealNetDurationMs(long j) {
        }

        public String toString() {
            return "PoiReviewListResponse(reviews=" + this.reviews + ", thirdPartyReviews=" + this.thirdPartyReviews + ", reviewTags=" + this.reviewTags + ", reviewSummary=" + this.reviewSummary + ", thirdPartySummary=" + this.thirdPartySummary + ", isHideReviewSummary=" + this.isHideReviewSummary + ", poiDetailThirdPartySummary=" + this.poiDetailThirdPartySummary + ", thirdPartyReviewDisclaimers=" + this.thirdPartyReviewDisclaimers + ", cursor=" + this.cursor + ", thirdPartyCursor=" + this.thirdPartyCursor + ", hasMore=" + this.hasMore + ", thirdPartyHasMore=" + this.thirdPartyHasMore + ", foldedCursor=" + this.foldedCursor + ", foldedHasMore=" + this.foldedHasMore + ", collectInfo=" + this.collectInfo + ", eligible=" + this.eligible + ", eligibleExtraInfo=" + this.eligibleExtraInfo + ", aweme=" + this.aweme + ", poiName=" + this.poiName + ", entranceDescription=" + this.entranceDescription + ", entranceSubDescription=" + this.entranceSubDescription + ", landingTab=" + this.landingTab + ", largerAvatar=" + this.largerAvatar + ", mediumAvatar=" + this.mediumAvatar + ", thumbAvatar=" + this.thumbAvatar + ", avatar168=" + this.avatar168 + ", avatar300=" + this.avatar300 + ", hasVideoPosted=" + this.hasVideoPosted + ", statisticInfo=" + this.statisticInfo + ", displayInfo=" + this.displayInfo + ", poiNpsInfo=" + this.poiNpsInfo + ", reviewTabInfos=" + this.reviewTabInfos + ", sourceId=" + this.LL + ')';
        }
    }

    public static final class PoiReviewModel implements 07QX, 0JKL, Serializable {
        public final boolean LL;
        public final boolean LLJJIJI;
        public final String LLJJIJIIJIL;
        public final Boolean LLJJIJIL;
        public final Boolean LLJJJ;
        public final C0S14 LLJJJIL;
        public C0S16 LLJJJJ;
        public final String LLJJJJJIL;
        public boolean LLJJJJLIIL;
        public String LLJJL;
        public String LLJJLIIIJLLLLLLLZ;

        @03EW("author")
        public final PoiReviewUserModel author;

        @03EW("basic_info")
        public final PoiReviewBasicInfoModel basicInfo;

        @03EW("brand_logo")
        public final UrlStruct brandLogo;

        @03EW("brand_display_text")
        public final String brandName;

        @03EW("content")
        public final PoiReviewContentModel content;

        @03EW("dark_mode_brand_logo")
        public final UrlStruct darkModeBrandLogo;

        @03EW("external_url")
        public final String externalUrl;

        @03EW("author_self_has_more_review")
        public final boolean hasFoldedReviews;

        @03EW("anonymous")
        public final boolean isAnonymous;

        @03EW("poi_id")
        public final String poiId;

        @03EW("review_id")
        public final String reviewId;

        @03EW("server_param")
        public final String serverParam;

        @03EW("review_source")
        public final Integer source;

        @03EW("statistics")
        public final PoiReviewStatisticsModel statistics;

        @03EW("review_status")
        public final PoiReviewStatusModel status;

        @03EW("user_status")
        public final PoiReviewUserStatusModel userStatus;

        @03EW("verified_display")
        public final String verifiedDisplay;
        public static final C0S1B Companion = new Object() { // from class: X.0S1B
        };
        public static final int $stable = 8;

        public PoiReviewModel() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, false, false, null, null, null, C0S14.DEFAULT, null, String.valueOf(System.currentTimeMillis()), false, null, null);
        }

        public PoiReviewModel(String str, String str2, PoiReviewUserModel poiReviewUserModel, PoiReviewContentModel poiReviewContentModel, PoiReviewBasicInfoModel poiReviewBasicInfoModel, PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewUserStatusModel poiReviewUserStatusModel, Integer num, String str3, UrlStruct urlStruct, UrlStruct urlStruct2, String str4, PoiReviewStatusModel poiReviewStatusModel, String str5, boolean z, boolean z2, String str6, boolean z3, boolean z4, String str7, Boolean bool, Boolean bool2, C0S14 c0s14, C0S16 c0s16, String str8, boolean z5, String str9, String str10) {
            this.poiId = str;
            this.reviewId = str2;
            this.author = poiReviewUserModel;
            this.content = poiReviewContentModel;
            this.basicInfo = poiReviewBasicInfoModel;
            this.statistics = poiReviewStatisticsModel;
            this.userStatus = poiReviewUserStatusModel;
            this.source = num;
            this.brandName = str3;
            this.brandLogo = urlStruct;
            this.darkModeBrandLogo = urlStruct2;
            this.externalUrl = str4;
            this.status = poiReviewStatusModel;
            this.serverParam = str5;
            this.isAnonymous = z;
            this.hasFoldedReviews = z2;
            this.verifiedDisplay = str6;
            this.LL = z3;
            this.LLJJIJI = z4;
            this.LLJJIJIIJIL = str7;
            this.LLJJIJIL = bool;
            this.LLJJJ = bool2;
            this.LLJJJIL = c0s14;
            this.LLJJJJ = c0s16;
            this.LLJJJJJIL = str8;
            this.LLJJJJLIIL = z5;
            this.LLJJL = str9;
            this.LLJJLIIIJLLLLLLLZ = str10;
        }

        public boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public boolean areItemTheSame(07QX r4) {
            PoiReviewModel poiReviewModel;
            String str = this.reviewId;
            if (str == null) {
                return false;
            }
            String str2 = null;
            if ((r4 instanceof PoiReviewModel) && (poiReviewModel = (PoiReviewModel) r4) != null) {
                str2 = poiReviewModel.reviewId;
            }
            return Intrinsics.LJI(str, str2);
        }

        public final PoiReviewModel copy(String str, String str2, PoiReviewUserModel poiReviewUserModel, PoiReviewContentModel poiReviewContentModel, PoiReviewBasicInfoModel poiReviewBasicInfoModel, PoiReviewStatisticsModel poiReviewStatisticsModel, PoiReviewUserStatusModel poiReviewUserStatusModel, Integer num, String str3, UrlStruct urlStruct, UrlStruct urlStruct2, String str4, PoiReviewStatusModel poiReviewStatusModel, String str5, boolean z, boolean z2, String str6, boolean z3, boolean z4, String str7, Boolean bool, Boolean bool2, C0S14 c0s14, C0S16 c0s16, String str8, boolean z5, String str9, String str10) {
            return new PoiReviewModel(str, str2, poiReviewUserModel, poiReviewContentModel, poiReviewBasicInfoModel, poiReviewStatisticsModel, poiReviewUserStatusModel, num, str3, urlStruct, urlStruct2, str4, poiReviewStatusModel, str5, z, z2, str6, z3, z4, str7, bool, bool2, c0s14, c0s16, str8, z5, str9, str10);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewModel)) {
                return false;
            }
            PoiReviewModel poiReviewModel = (PoiReviewModel) obj;
            return Intrinsics.LJI(this.poiId, poiReviewModel.poiId) && Intrinsics.LJI(this.reviewId, poiReviewModel.reviewId) && Intrinsics.LJI(this.author, poiReviewModel.author) && Intrinsics.LJI(this.content, poiReviewModel.content) && Intrinsics.LJI(this.basicInfo, poiReviewModel.basicInfo) && Intrinsics.LJI(this.statistics, poiReviewModel.statistics) && Intrinsics.LJI(this.userStatus, poiReviewModel.userStatus) && Intrinsics.LJI(this.source, poiReviewModel.source) && Intrinsics.LJI(this.brandName, poiReviewModel.brandName) && Intrinsics.LJI(this.brandLogo, poiReviewModel.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, poiReviewModel.darkModeBrandLogo) && Intrinsics.LJI(this.externalUrl, poiReviewModel.externalUrl) && Intrinsics.LJI(this.status, poiReviewModel.status) && Intrinsics.LJI(this.serverParam, poiReviewModel.serverParam) && this.isAnonymous == poiReviewModel.isAnonymous && this.hasFoldedReviews == poiReviewModel.hasFoldedReviews && Intrinsics.LJI(this.verifiedDisplay, poiReviewModel.verifiedDisplay) && this.LL == poiReviewModel.LL && this.LLJJIJI == poiReviewModel.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, poiReviewModel.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, poiReviewModel.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, poiReviewModel.LLJJJ) && this.LLJJJIL == poiReviewModel.LLJJJIL && this.LLJJJJ == poiReviewModel.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, poiReviewModel.LLJJJJJIL) && this.LLJJJJLIIL == poiReviewModel.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, poiReviewModel.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, poiReviewModel.LLJJLIIIJLLLLLLLZ);
        }

        public final PoiReviewUserModel getAuthor() {
            return this.author;
        }

        public final String getAvatarThirdPartyBgColor() {
            return this.LLJJL;
        }

        public final PoiReviewBasicInfoModel getBasicInfo() {
            return this.basicInfo;
        }

        public final UrlStruct getBrandLogo() {
            return this.brandLogo;
        }

        public final String getBrandName() {
            return this.brandName;
        }

        public Object getChangePayload(07QX r48) {
            if (!(r48 instanceof PoiReviewModel) || Intrinsics.LJI(r48, this)) {
                return null;
            }
            PoiReviewModel poiReviewModel = (PoiReviewModel) r48;
            if (Intrinsics.LJI(this, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ))) {
                final boolean z = this.LLJJIJI;
                final String str = this.LLJJIJIIJIL;
                final Boolean bool = this.LLJJIJIL;
                return new Serializable(z, str, bool) { // from class: X.0S4m
                    public static final int $stable = 0;
                    public final Boolean hasBeenTranslatedLocal;
                    public final String translatedContent;
                    public final boolean wantTranslate;

                    {
                        this.wantTranslate = z;
                        this.translatedContent = str;
                        this.hasBeenTranslatedLocal = bool;
                    }

                    public String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ReviewTranslatePayload(wantTranslate=");
                        sbLIZ.append(this.wantTranslate);
                        sbLIZ.append(", translatedContent=");
                        sbLIZ.append(this.translatedContent);
                        sbLIZ.append(", hasBeenTranslatedLocal=");
                        sbLIZ.append(this.hasBeenTranslatedLocal);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (Intrinsics.LJI(this, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, this.statistics, this.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ))) {
                return new C0S3C(poiReviewModel.statistics, poiReviewModel.userStatus);
            }
            if (Intrinsics.LJI(this, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, this.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ))) {
                return new 0aVe(poiReviewModel.LL);
            }
            return null;
        }

        public final PoiReviewContentModel getContent() {
            return this.content;
        }

        public int getContentType() {
            if (C173350S2b.LJFF(this)) {
                return 50101;
            }
            return C173350S2b.LJIIIZ(this) ? 50102 : 50100;
        }

        public final UrlStruct getDarkModeBrandLogo() {
            return this.darkModeBrandLogo;
        }

        public final boolean getExpanded() {
            return this.LL;
        }

        public final String getExternalUrl() {
            return this.externalUrl;
        }

        public final Boolean getHasBeenTranslatedLocal() {
            return this.LLJJIJIL;
        }

        public final boolean getHasFoldedReviews() {
            return this.hasFoldedReviews;
        }

        public final boolean getHasShownInCurrentPage() {
            return this.LLJJJJLIIL;
        }

        public final C0S14 getHighlightState() {
            return this.LLJJJIL;
        }

        public final String getLocalFlag() {
            return this.LLJJJJJIL;
        }

        public final String getPoiId() {
            return this.poiId;
        }

        public final String getReviewId() {
            return this.reviewId;
        }

        public final C0S16 getScene() {
            return this.LLJJJJ;
        }

        public final String getServerParam() {
            return this.serverParam;
        }

        public final Integer getSource() {
            return this.source;
        }

        public final PoiReviewStatisticsModel getStatistics() {
            return this.statistics;
        }

        public final PoiReviewStatusModel getStatus() {
            return this.status;
        }

        public final String getThirdPartySourceDisplay() {
            return this.LLJJLIIIJLLLLLLLZ;
        }

        public final String getTranslatedContent() {
            return this.LLJJIJIIJIL;
        }

        public final PoiReviewUserStatusModel getUserStatus() {
            return this.userStatus;
        }

        public final String getVerifiedDisplay() {
            return this.verifiedDisplay;
        }

        public final boolean getWantTranslate() {
            return this.LLJJIJI;
        }

        public int hashCode() {
            String str = this.poiId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.reviewId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            PoiReviewUserModel poiReviewUserModel = this.author;
            int iHashCode3 = (iHashCode2 + (poiReviewUserModel == null ? 0 : poiReviewUserModel.hashCode())) * 31;
            PoiReviewContentModel poiReviewContentModel = this.content;
            int iHashCode4 = (iHashCode3 + (poiReviewContentModel == null ? 0 : poiReviewContentModel.hashCode())) * 31;
            PoiReviewBasicInfoModel poiReviewBasicInfoModel = this.basicInfo;
            int iHashCode5 = (iHashCode4 + (poiReviewBasicInfoModel == null ? 0 : poiReviewBasicInfoModel.hashCode())) * 31;
            PoiReviewStatisticsModel poiReviewStatisticsModel = this.statistics;
            int iHashCode6 = (iHashCode5 + (poiReviewStatisticsModel == null ? 0 : poiReviewStatisticsModel.hashCode())) * 31;
            PoiReviewUserStatusModel poiReviewUserStatusModel = this.userStatus;
            int iHashCode7 = (iHashCode6 + (poiReviewUserStatusModel == null ? 0 : poiReviewUserStatusModel.hashCode())) * 31;
            Integer num = this.source;
            int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
            String str3 = this.brandName;
            int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
            UrlStruct urlStruct = this.brandLogo;
            int iHashCode10 = (iHashCode9 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
            UrlStruct urlStruct2 = this.darkModeBrandLogo;
            int iHashCode11 = (iHashCode10 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
            String str4 = this.externalUrl;
            int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
            PoiReviewStatusModel poiReviewStatusModel = this.status;
            int iHashCode13 = (iHashCode12 + (poiReviewStatusModel == null ? 0 : poiReviewStatusModel.hashCode())) * 31;
            String str5 = this.serverParam;
            int iHashCode14 = (((((iHashCode13 + (str5 == null ? 0 : str5.hashCode())) * 31) + C128000fM.T2(this.isAnonymous)) * 31) + C128000fM.T2(this.hasFoldedReviews)) * 31;
            String str6 = this.verifiedDisplay;
            int iHashCode15 = (((((iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31) + C128000fM.T2(this.LL)) * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
            String str7 = this.LLJJIJIIJIL;
            int iHashCode16 = (iHashCode15 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Boolean bool = this.LLJJIJIL;
            int iHashCode17 = (iHashCode16 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.LLJJJ;
            int iHashCode18 = (((iHashCode17 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
            C0S16 c0s16 = this.LLJJJJ;
            int iHashCode19 = (iHashCode18 + (c0s16 == null ? 0 : c0s16.hashCode())) * 31;
            String str8 = this.LLJJJJJIL;
            int iHashCode20 = (((iHashCode19 + (str8 == null ? 0 : str8.hashCode())) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31;
            String str9 = this.LLJJL;
            int iHashCode21 = (iHashCode20 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.LLJJLIIIJLLLLLLLZ;
            return iHashCode21 + (str10 != null ? str10.hashCode() : 0);
        }

        public final boolean isAnonymous() {
            return this.isAnonymous;
        }

        public final Boolean isLocalAdded() {
            return this.LLJJJ;
        }

        public final void setAvatarThirdPartyBgColor(String str) {
            this.LLJJL = str;
        }

        public final void setHasShownInCurrentPage(boolean z) {
            this.LLJJJJLIIL = z;
        }

        public final void setScene(C0S16 c0s16) {
            this.LLJJJJ = c0s16;
        }

        public final void setThirdPartySourceDisplay(String str) {
            this.LLJJLIIIJLLLLLLLZ = str;
        }

        public String toString() {
            return "PoiReviewModel(poiId=" + this.poiId + ", reviewId=" + this.reviewId + ", author=" + this.author + ", content=" + this.content + ", basicInfo=" + this.basicInfo + ", statistics=" + this.statistics + ", userStatus=" + this.userStatus + ", source=" + this.source + ", brandName=" + this.brandName + ", brandLogo=" + this.brandLogo + ", darkModeBrandLogo=" + this.darkModeBrandLogo + ", externalUrl=" + this.externalUrl + ", status=" + this.status + ", serverParam=" + this.serverParam + ", isAnonymous=" + this.isAnonymous + ", hasFoldedReviews=" + this.hasFoldedReviews + ", verifiedDisplay=" + this.verifiedDisplay + ", expanded=" + this.LL + ", wantTranslate=" + this.LLJJIJI + ", translatedContent=" + this.LLJJIJIIJIL + ", hasBeenTranslatedLocal=" + this.LLJJIJIL + ", isLocalAdded=" + this.LLJJJ + ", highlightState=" + this.LLJJJIL + ", scene=" + this.LLJJJJ + ", localFlag=" + this.LLJJJJJIL + ", hasShownInCurrentPage=" + this.LLJJJJLIIL + ", avatarThirdPartyBgColor=" + this.LLJJL + ", thirdPartySourceDisplay=" + this.LLJJLIIIJLLLLLLLZ + ')';
        }
    }

    public static final class PoiReviewScoreModel implements Serializable {
        public static final int $stable = 0;

        @03EW("score")
        public final Double score;

        @03EW("total")
        public final Long total;

        public PoiReviewScoreModel() {
            this(null, null);
        }

        public PoiReviewScoreModel(Double d, Long l) {
            this.score = d;
            this.total = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewScoreModel)) {
                return false;
            }
            PoiReviewScoreModel poiReviewScoreModel = (PoiReviewScoreModel) obj;
            return Intrinsics.LJI(this.score, poiReviewScoreModel.score) && Intrinsics.LJI(this.total, poiReviewScoreModel.total);
        }

        public int hashCode() {
            Double d = this.score;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Long l = this.total;
            return iHashCode + (l != null ? l.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewScoreModel(score=");
            sbLIZ.append(this.score);
            sbLIZ.append(", total=");
            sbLIZ.append(this.total);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewStatisticsModel implements Serializable {
        public static final int $stable = 0;

        @03EW("like_count")
        public final Long likeCount;

        public PoiReviewStatisticsModel() {
            this(null);
        }

        public PoiReviewStatisticsModel(Long l) {
            this.likeCount = l;
        }

        public final PoiReviewStatisticsModel copy(Long l) {
            return new PoiReviewStatisticsModel(l);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiReviewStatisticsModel) && Intrinsics.LJI(this.likeCount, ((PoiReviewStatisticsModel) obj).likeCount);
        }

        public int hashCode() {
            Long l = this.likeCount;
            if (l == null) {
                return 0;
            }
            return l.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewStatisticsModel(likeCount=");
            sbLIZ.append(this.likeCount);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewStatusModel implements Serializable {
        public static final int $stable = 0;

        @03EW("status")
        public final Integer status;

        public PoiReviewStatusModel() {
            this(null);
        }

        public PoiReviewStatusModel(Integer num) {
            this.status = num;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PoiReviewStatusModel) && Intrinsics.LJI(this.status, ((PoiReviewStatusModel) obj).status);
        }

        public int hashCode() {
            Integer num = this.status;
            if (num == null) {
                return 0;
            }
            return num.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewStatusModel(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewSummaryModel implements Serializable {
        public static final int $stable = 8;

        @03EW("brand_logo")
        public final UrlModel brandLogo;

        @03EW("brand_display_text")
        public final String brandName;

        @03EW("dark_mode_brand_logo")
        public final UrlModel darkModeBrandLogo;

        @03EW("display_type")
        public final int displayType;

        @03EW("eligible_extra_info_str")
        public final String eligibleExtraInfo;

        @03EW("external_url")
        public final String externalUrl;

        @03EW("is_recommend_score")
        public final boolean isRecommendScore;

        @03EW("max_score")
        public final Double maxScore;

        @03EW("max_score_display")
        public final String maxScoreDisplay;

        @03EW("no_rating")
        public final Boolean noRating;

        @03EW("recommend_score")
        public final PoiRecommendScore recommendScore;

        @03EW("recommend_score_icon_url")
        public final DynamicIcon recommendScoreIconUrl;

        @03EW("review_summary_authors")
        public final List<PoiReviewUserModel> reviewSummaryAuthors;

        @03EW("score")
        public final Double score;

        @03EW("score_breakdown")
        public final List<PoiReviewScoreModel> scoreBreakdown;

        @03EW("score_display")
        public final String scoreDisplay;

        @03EW("score_range_display")
        public final String scoreRangeDisplay;

        @03EW("review_source")
        public final Integer source;

        @03EW("total_count")
        public final Long totalCount;

        @03EW("total_count_display")
        public final String totalCountDisplay;

        @03EW("track_info")
        public final String trackInfo;

        public PoiReviewSummaryModel() {
            this(null, null, null, null, null, null, null, null, null, null, C0S12.POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN.getValue(), null, null, null, null, null, null, null, null, false, null);
        }

        public PoiReviewSummaryModel(Long l, Double d, Double d2, List<PoiReviewScoreModel> list, Integer num, String str, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, int i, String str4, Boolean bool, List<PoiReviewUserModel> list2, String str5, String str6, PoiRecommendScore poiRecommendScore, String str7, String str8, boolean z, DynamicIcon dynamicIcon) {
            this.totalCount = l;
            this.score = d;
            this.maxScore = d2;
            this.scoreBreakdown = list;
            this.source = num;
            this.brandName = str;
            this.externalUrl = str2;
            this.brandLogo = urlModel;
            this.darkModeBrandLogo = urlModel2;
            this.trackInfo = str3;
            this.displayType = i;
            this.eligibleExtraInfo = str4;
            this.noRating = bool;
            this.reviewSummaryAuthors = list2;
            this.totalCountDisplay = str5;
            this.scoreRangeDisplay = str6;
            this.recommendScore = poiRecommendScore;
            this.scoreDisplay = str7;
            this.maxScoreDisplay = str8;
            this.isRecommendScore = z;
            this.recommendScoreIconUrl = dynamicIcon;
        }

        public final PoiReviewSummaryModel copy(Long l, Double d, Double d2, List<PoiReviewScoreModel> list, Integer num, String str, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, int i, String str4, Boolean bool, List<PoiReviewUserModel> list2, String str5, String str6, PoiRecommendScore poiRecommendScore, String str7, String str8, boolean z, DynamicIcon dynamicIcon) {
            return new PoiReviewSummaryModel(l, d, d2, list, num, str, str2, urlModel, urlModel2, str3, i, str4, bool, list2, str5, str6, poiRecommendScore, str7, str8, z, dynamicIcon);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewSummaryModel)) {
                return false;
            }
            PoiReviewSummaryModel poiReviewSummaryModel = (PoiReviewSummaryModel) obj;
            return Intrinsics.LJI(this.totalCount, poiReviewSummaryModel.totalCount) && Intrinsics.LJI(this.score, poiReviewSummaryModel.score) && Intrinsics.LJI(this.maxScore, poiReviewSummaryModel.maxScore) && Intrinsics.LJI(this.scoreBreakdown, poiReviewSummaryModel.scoreBreakdown) && Intrinsics.LJI(this.source, poiReviewSummaryModel.source) && Intrinsics.LJI(this.brandName, poiReviewSummaryModel.brandName) && Intrinsics.LJI(this.externalUrl, poiReviewSummaryModel.externalUrl) && Intrinsics.LJI(this.brandLogo, poiReviewSummaryModel.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, poiReviewSummaryModel.darkModeBrandLogo) && Intrinsics.LJI(this.trackInfo, poiReviewSummaryModel.trackInfo) && this.displayType == poiReviewSummaryModel.displayType && Intrinsics.LJI(this.eligibleExtraInfo, poiReviewSummaryModel.eligibleExtraInfo) && Intrinsics.LJI(this.noRating, poiReviewSummaryModel.noRating) && Intrinsics.LJI(this.reviewSummaryAuthors, poiReviewSummaryModel.reviewSummaryAuthors) && Intrinsics.LJI(this.totalCountDisplay, poiReviewSummaryModel.totalCountDisplay) && Intrinsics.LJI(this.scoreRangeDisplay, poiReviewSummaryModel.scoreRangeDisplay) && Intrinsics.LJI(this.recommendScore, poiReviewSummaryModel.recommendScore) && Intrinsics.LJI(this.scoreDisplay, poiReviewSummaryModel.scoreDisplay) && Intrinsics.LJI(this.maxScoreDisplay, poiReviewSummaryModel.maxScoreDisplay) && this.isRecommendScore == poiReviewSummaryModel.isRecommendScore && Intrinsics.LJI(this.recommendScoreIconUrl, poiReviewSummaryModel.recommendScoreIconUrl);
        }

        public int hashCode() {
            Long l = this.totalCount;
            int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
            Double d = this.score;
            int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.maxScore;
            int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
            List<PoiReviewScoreModel> list = this.scoreBreakdown;
            int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
            Integer num = this.source;
            int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
            String str = this.brandName;
            int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.externalUrl;
            int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlModel urlModel = this.brandLogo;
            int iHashCode8 = (iHashCode7 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            UrlModel urlModel2 = this.darkModeBrandLogo;
            int iHashCode9 = (iHashCode8 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
            String str3 = this.trackInfo;
            int iHashCode10 = (((iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.displayType) * 31;
            String str4 = this.eligibleExtraInfo;
            int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Boolean bool = this.noRating;
            int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
            List<PoiReviewUserModel> list2 = this.reviewSummaryAuthors;
            int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
            String str5 = this.totalCountDisplay;
            int iHashCode14 = (iHashCode13 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.scoreRangeDisplay;
            int iHashCode15 = (iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31;
            PoiRecommendScore poiRecommendScore = this.recommendScore;
            int iHashCode16 = (iHashCode15 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
            String str7 = this.scoreDisplay;
            int iHashCode17 = (iHashCode16 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.maxScoreDisplay;
            int iHashCode18 = (((iHashCode17 + (str8 == null ? 0 : str8.hashCode())) * 31) + C128000fM.T2(this.isRecommendScore)) * 31;
            DynamicIcon dynamicIcon = this.recommendScoreIconUrl;
            return iHashCode18 + (dynamicIcon != null ? dynamicIcon.hashCode() : 0);
        }

        public final boolean isRecommendScore() {
            return this.isRecommendScore;
        }

        public String toString() {
            return "PoiReviewSummaryModel(totalCount=" + this.totalCount + ", score=" + this.score + ", maxScore=" + this.maxScore + ", scoreBreakdown=" + this.scoreBreakdown + ", source=" + this.source + ", brandName=" + this.brandName + ", externalUrl=" + this.externalUrl + ", brandLogo=" + this.brandLogo + ", darkModeBrandLogo=" + this.darkModeBrandLogo + ", trackInfo=" + this.trackInfo + ", displayType=" + this.displayType + ", eligibleExtraInfo=" + this.eligibleExtraInfo + ", noRating=" + this.noRating + ", reviewSummaryAuthors=" + this.reviewSummaryAuthors + ", totalCountDisplay=" + this.totalCountDisplay + ", scoreRangeDisplay=" + this.scoreRangeDisplay + ", recommendScore=" + this.recommendScore + ", scoreDisplay=" + this.scoreDisplay + ", maxScoreDisplay=" + this.maxScoreDisplay + ", isRecommendScore=" + this.isRecommendScore + ", recommendScoreIconUrl=" + this.recommendScoreIconUrl + ')';
        }
    }

    public static final class PoiReviewTagModel implements 07QX, Serializable {
        public static final int $stable = 8;
        public final C0S16 LL;
        public boolean LLJJIJI;
        public Integer LLJJIJIIJIL;

        @03EW("emotion")
        public final Integer tagEmotion;

        @03EW("en_name")
        public final String tagEnName;

        @03EW("id")
        public final String tagId;

        @03EW("local_name")
        public final String tagName;

        @03EW("review_count")
        public final Integer tagReviewCount;

        @03EW("user_avatars")
        public final List<PoiReviewUserModel> tagUserAvatars;

        public PoiReviewTagModel() {
            this(null, null, null, null, null, null, C0S16.REVIEW_LANDING_PAGE, false, null);
        }

        public PoiReviewTagModel(String str, String str2, Integer num, Integer num2, List<PoiReviewUserModel> list, String str3, C0S16 c0s16, boolean z, Integer num3) {
            this.tagId = str;
            this.tagName = str2;
            this.tagEmotion = num;
            this.tagReviewCount = num2;
            this.tagUserAvatars = list;
            this.tagEnName = str3;
            this.LL = c0s16;
            this.LLJJIJI = z;
            this.LLJJIJIIJIL = num3;
        }

        public boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final PoiReviewTagModel copy(String str, String str2, Integer num, Integer num2, List<PoiReviewUserModel> list, String str3, C0S16 c0s16, boolean z, Integer num3) {
            return new PoiReviewTagModel(str, str2, num, num2, list, str3, c0s16, z, num3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewTagModel)) {
                return false;
            }
            PoiReviewTagModel poiReviewTagModel = (PoiReviewTagModel) obj;
            return Intrinsics.LJI(this.tagId, poiReviewTagModel.tagId) && Intrinsics.LJI(this.tagName, poiReviewTagModel.tagName) && Intrinsics.LJI(this.tagEmotion, poiReviewTagModel.tagEmotion) && Intrinsics.LJI(this.tagReviewCount, poiReviewTagModel.tagReviewCount) && Intrinsics.LJI(this.tagUserAvatars, poiReviewTagModel.tagUserAvatars) && Intrinsics.LJI(this.tagEnName, poiReviewTagModel.tagEnName) && this.LL == poiReviewTagModel.LL && this.LLJJIJI == poiReviewTagModel.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, poiReviewTagModel.LLJJIJIIJIL);
        }

        public Object getChangePayload(07QX r2) {
            return null;
        }

        public final Integer getIndex() {
            return this.LLJJIJIIJIL;
        }

        public final C0S16 getScene() {
            return this.LL;
        }

        public final Integer getTagEmotion() {
            return this.tagEmotion;
        }

        public final String getTagEnName() {
            return this.tagEnName;
        }

        public final String getTagId() {
            return this.tagId;
        }

        public final String getTagName() {
            return this.tagName;
        }

        public final Integer getTagReviewCount() {
            return this.tagReviewCount;
        }

        public final List<PoiReviewUserModel> getTagUserAvatars() {
            return this.tagUserAvatars;
        }

        public int hashCode() {
            String str = this.tagId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.tagName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num = this.tagEmotion;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.tagReviewCount;
            int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
            List<PoiReviewUserModel> list = this.tagUserAvatars;
            int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
            String str3 = this.tagEnName;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            C0S16 c0s16 = this.LL;
            int iHashCode7 = (((iHashCode6 + (c0s16 == null ? 0 : c0s16.hashCode())) * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
            Integer num3 = this.LLJJIJIIJIL;
            return iHashCode7 + (num3 != null ? num3.hashCode() : 0);
        }

        public final boolean isSelected() {
            return this.LLJJIJI;
        }

        public final void setIndex(Integer num) {
            this.LLJJIJIIJIL = num;
        }

        public final void setSelected(boolean z) {
            this.LLJJIJI = z;
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewTagModel(tagId=");
            sbLIZ.append(this.tagId);
            sbLIZ.append(", tagName=");
            sbLIZ.append(this.tagName);
            sbLIZ.append(", tagEmotion=");
            sbLIZ.append(this.tagEmotion);
            sbLIZ.append(", tagReviewCount=");
            sbLIZ.append(this.tagReviewCount);
            sbLIZ.append(", tagUserAvatars=");
            sbLIZ.append(this.tagUserAvatars);
            sbLIZ.append(", tagEnName=");
            sbLIZ.append(this.tagEnName);
            sbLIZ.append(", scene=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", isSelected=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", index=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewUserLevelInfoModel implements Serializable {
        public static final int $stable = 8;

        @03EW("level")
        public final Integer level;

        @03EW("level_badge")
        public final UrlModel levelIcon;

        @03EW("level_name")
        public final String levelName;

        @03EW("level_small_badge")
        public final UrlModel smallLevelIcon;

        public PoiReviewUserLevelInfoModel() {
            this(null, null, null, null);
        }

        public PoiReviewUserLevelInfoModel(Integer num, String str, UrlModel urlModel, UrlModel urlModel2) {
            this.level = num;
            this.levelName = str;
            this.levelIcon = urlModel;
            this.smallLevelIcon = urlModel2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewUserLevelInfoModel)) {
                return false;
            }
            PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel = (PoiReviewUserLevelInfoModel) obj;
            return Intrinsics.LJI(this.level, poiReviewUserLevelInfoModel.level) && Intrinsics.LJI(this.levelName, poiReviewUserLevelInfoModel.levelName) && Intrinsics.LJI(this.levelIcon, poiReviewUserLevelInfoModel.levelIcon) && Intrinsics.LJI(this.smallLevelIcon, poiReviewUserLevelInfoModel.smallLevelIcon);
        }

        public int hashCode() {
            Integer num = this.level;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.levelName;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            UrlModel urlModel = this.levelIcon;
            int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            UrlModel urlModel2 = this.smallLevelIcon;
            return iHashCode3 + (urlModel2 != null ? urlModel2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewUserLevelInfoModel(level=");
            sbLIZ.append(this.level);
            sbLIZ.append(", levelName=");
            sbLIZ.append(this.levelName);
            sbLIZ.append(", levelIcon=");
            sbLIZ.append(this.levelIcon);
            sbLIZ.append(", smallLevelIcon=");
            sbLIZ.append(this.smallLevelIcon);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewUserModel implements Serializable {
        public static final int $stable = 8;

        @03EW("avatar_168")
        public final UrlModel avatar168;

        @03EW("avatar_300")
        public final UrlModel avatar300;

        @03EW("avatar_larger")
        public final UrlModel avatarLarger;

        @03EW("avatar_medium")
        public final UrlModel avatarMedium;

        @03EW("avatar_thumb")
        public final UrlModel avatarThumb;

        @03EW("external_url")
        public final String externalUrl;

        @03EW("nickname")
        public final String nickname;

        @03EW("redirect_review_center")
        public final Boolean redirectReviewCenter;

        @03EW("review_user_source")
        public final String reviewUserSource;

        @03EW("unique_id")
        public final String uniqueId;

        @03EW("user_id")
        public final String userId;

        @03EW("user_level_info")
        public final PoiReviewUserLevelInfoModel userLevelInfo;

        @03EW("user_review_profile_frame")
        public final PoiUserReviewModel userReviewProfileFrame;

        public PoiReviewUserModel() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public PoiReviewUserModel(String str, String str2, String str3, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, UrlModel urlModel5, String str4, PoiUserReviewModel poiUserReviewModel, Boolean bool, PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel, String str5) {
            this.userId = str;
            this.nickname = str2;
            this.uniqueId = str3;
            this.avatarThumb = urlModel;
            this.avatarMedium = urlModel2;
            this.avatarLarger = urlModel3;
            this.avatar168 = urlModel4;
            this.avatar300 = urlModel5;
            this.reviewUserSource = str4;
            this.userReviewProfileFrame = poiUserReviewModel;
            this.redirectReviewCenter = bool;
            this.userLevelInfo = poiReviewUserLevelInfoModel;
            this.externalUrl = str5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewUserModel)) {
                return false;
            }
            PoiReviewUserModel poiReviewUserModel = (PoiReviewUserModel) obj;
            return Intrinsics.LJI(this.userId, poiReviewUserModel.userId) && Intrinsics.LJI(this.nickname, poiReviewUserModel.nickname) && Intrinsics.LJI(this.uniqueId, poiReviewUserModel.uniqueId) && Intrinsics.LJI(this.avatarThumb, poiReviewUserModel.avatarThumb) && Intrinsics.LJI(this.avatarMedium, poiReviewUserModel.avatarMedium) && Intrinsics.LJI(this.avatarLarger, poiReviewUserModel.avatarLarger) && Intrinsics.LJI(this.avatar168, poiReviewUserModel.avatar168) && Intrinsics.LJI(this.avatar300, poiReviewUserModel.avatar300) && Intrinsics.LJI(this.reviewUserSource, poiReviewUserModel.reviewUserSource) && Intrinsics.LJI(this.userReviewProfileFrame, poiReviewUserModel.userReviewProfileFrame) && Intrinsics.LJI(this.redirectReviewCenter, poiReviewUserModel.redirectReviewCenter) && Intrinsics.LJI(this.userLevelInfo, poiReviewUserModel.userLevelInfo) && Intrinsics.LJI(this.externalUrl, poiReviewUserModel.externalUrl);
        }

        public int hashCode() {
            String str = this.userId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.nickname;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.uniqueId;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            UrlModel urlModel = this.avatarThumb;
            int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            UrlModel urlModel2 = this.avatarMedium;
            int iHashCode5 = (iHashCode4 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
            UrlModel urlModel3 = this.avatarLarger;
            int iHashCode6 = (iHashCode5 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
            UrlModel urlModel4 = this.avatar168;
            int iHashCode7 = (iHashCode6 + (urlModel4 == null ? 0 : urlModel4.hashCode())) * 31;
            UrlModel urlModel5 = this.avatar300;
            int iHashCode8 = (iHashCode7 + (urlModel5 == null ? 0 : urlModel5.hashCode())) * 31;
            String str4 = this.reviewUserSource;
            int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
            PoiUserReviewModel poiUserReviewModel = this.userReviewProfileFrame;
            int iHashCode10 = (iHashCode9 + (poiUserReviewModel == null ? 0 : poiUserReviewModel.hashCode())) * 31;
            Boolean bool = this.redirectReviewCenter;
            int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
            PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel = this.userLevelInfo;
            int iHashCode12 = (iHashCode11 + (poiReviewUserLevelInfoModel == null ? 0 : poiReviewUserLevelInfoModel.hashCode())) * 31;
            String str5 = this.externalUrl;
            return iHashCode12 + (str5 != null ? str5.hashCode() : 0);
        }

        public String toString() {
            return "PoiReviewUserModel(userId=" + this.userId + ", nickname=" + this.nickname + ", uniqueId=" + this.uniqueId + ", avatarThumb=" + this.avatarThumb + ", avatarMedium=" + this.avatarMedium + ", avatarLarger=" + this.avatarLarger + ", avatar168=" + this.avatar168 + ", avatar300=" + this.avatar300 + ", reviewUserSource=" + this.reviewUserSource + ", userReviewProfileFrame=" + this.userReviewProfileFrame + ", redirectReviewCenter=" + this.redirectReviewCenter + ", userLevelInfo=" + this.userLevelInfo + ", externalUrl=" + this.externalUrl + ')';
        }
    }

    public static final class PoiReviewUserStatusModel implements Serializable {
        public static final int $stable = 0;

        @03EW("disliked")
        public final Boolean disliked;

        @03EW("liked")
        public final Boolean liked;

        public PoiReviewUserStatusModel() {
            this(null, null);
        }

        public PoiReviewUserStatusModel(Boolean bool, Boolean bool2) {
            this.liked = bool;
            this.disliked = bool2;
        }

        public final PoiReviewUserStatusModel copy(Boolean bool, Boolean bool2) {
            return new PoiReviewUserStatusModel(bool, bool2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiReviewUserStatusModel)) {
                return false;
            }
            PoiReviewUserStatusModel poiReviewUserStatusModel = (PoiReviewUserStatusModel) obj;
            return Intrinsics.LJI(this.liked, poiReviewUserStatusModel.liked) && Intrinsics.LJI(this.disliked, poiReviewUserStatusModel.disliked);
        }

        public int hashCode() {
            Boolean bool = this.liked;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Boolean bool2 = this.disliked;
            return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PoiReviewUserStatusModel(liked=");
            sbLIZ.append(this.liked);
            sbLIZ.append(", disliked=");
            sbLIZ.append(this.disliked);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiReviewsTabInfoModel implements Serializable {
        public static final int $stable = 0;

        @03EW("review_tab")
        public final Integer reviewTab;

        @03EW("tab_en_name")
        public final String reviewTabEnName;

        @03EW("tab_name")
        public final String reviewTabName;

        public PoiReviewsTabInfoModel() {
            this(null, null, null);
        }

        public PoiReviewsTabInfoModel(Integer num, String str, String str2) {
            this.reviewTab = num;
            this.reviewTabName = str;
            this.reviewTabEnName = str2;
        }

        public int hashCode() {
            Integer num = this.reviewTab;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.reviewTabName;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.reviewTabEnName;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }
    }

    public static final class PoiUserReviewModel implements Serializable {
        public static final int $stable = 8;

        @03EW("level")
        public final Integer badgeLevel;

        @03EW("badge_url")
        public final UrlModel badgeUrl;

        public PoiUserReviewModel() {
            this(null, null);
        }

        public PoiUserReviewModel(UrlModel urlModel, Integer num) {
            this.badgeUrl = urlModel;
            this.badgeLevel = num;
        }
    }

    @06tP("/tiktok/poi/review/user/level/perks_panel")
    03D3<PoiReviewUserLevelPerksPanelResponse> LIZ(@07j6("to_user_id") String str);

    @06tP("/tiktok/poi/review/user/fold/v1")
    03D3<PoiReviewsFoldedReviewsResponse> LIZIZ(@07j6("poi_id") String str, @07j6("to_user_id") String str2);

    @06tP("/tiktok/poi/review/get/v2")
    03D3<PoiReviewListResponse> LIZJ(@07j6("poi_id") String str, @07j6("scene") int i, @07j6("count") int i2, @07j6("cursor") long j, @07j6("pin_review_ids") List<String> list, @07j6("tag_ids") List<String> list2);

    @06qn
    @06ts("/tiktok/poi/review/interact/v1")
    Object doPoiReviewInteract(@06vM("poi_id") String str, @06vM("review_id") String str2, @06vM("interaction") int i, @06vM("server_param") String str3, 03z4<? super BaseResponse> r5);

    @06qn
    @06ts("/tiktok/poi/review/user_statistics/v1")
    03D3<PoiReviewStatisticsResponse> getPoiReviewUserStatistic(@06vM("poi_id") String str, @06vM("with_user_level") boolean z);

    @06tP
    03D3<PoiReviewListResponse> getPoiReviewsList(@07kU String str, @07j6("poi_id") String str2, @07j6("scene") int i, @07j6("count") int i2, @07j6("cursor") long j, @07j6("pin_review_ids") List<String> list, @07j6("tag_ids") List<String> list2, @07j6("sort_type") int i3, @07j6("review_tab") Integer num, @07j6("enter_from") String str3, @07j6("need_nps_info") Boolean bool, @07j6("enter_method") String str4, @06uh List<06FZ> list3, @06uS Object obj);

    @06qn
    @06ts("/aweme/v1/content/translation/")
    03D3<TranslationResponse> getTranslation(@06vM("trg_lang") String str, @06vM("content") String str2, @06va("scene") Integer num);

    @06qn
    @06ts("/tiktok/poi/review/eligible/v1")
    03D3<PoiReviewEligibleResponse> isReviewEligible(@06vM("poi_id") String str, @06vM("post_source") int i, @06vM("item_id") String str2);

    @06qn
    @06ts("/tiktok/poi/review/nps/submit/v1")
    03D3<PoiReviewNpsResponse> submitPoiReviewNpsScore(@06vM("question_id") String str, @06vM("poi_id") String str2, @06vM("nps_score") int i, @06vM("negative_reasons") String str3, @06vM("record_id") String str4, @06vM("extra_info") String str5);
}
