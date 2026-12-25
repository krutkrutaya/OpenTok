package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.00fM;
import X.02xw;
import X.03BU;
import X.03EW;
import X.03FD;
import X.05nx;
import X.06MH;
import X.07QX;
import X.0JKL;
import X.0S2e;
import X.C1298111fX;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcItem implements 07QX, 0JKL, Serializable {
    public static final int $stable = 8;
    public transient LsRichText LL;
    public transient boolean LLJJIJI;
    public transient boolean LLJJIJIIJIL;
    public transient Boolean LLJJIJIL;
    public transient Long LLJJJ;
    public transient int LLJJJIL;

    @03EW("author")
    public final PoiUgcAuthor author;

    @03EW("comment_payload")
    public final PoiUgcCommentPayload commentPayload;

    @03EW(alternate = {"has_another_post"}, value = "has_another_ugc_content")
    public final Boolean hasAnotherUgcContent;

    @03EW("id")
    public final String id;

    @03EW("anonymous")
    public final Boolean isAnonymous;

    @03EW("like_info")
    public final PoiUgcLikeInfo likeInfo;

    @03EW("local_text")
    public final LsRichText localText;

    @03EW("post_payload")
    public final PoiUgcPostPayload postPayload;

    @03EW("post_time")
    public final Long postTime;

    @03EW("review_payload")
    public final PoiUgcReviewPayload reviewPayload;

    @03EW("source_display")
    public final LsRichText sourceDisplay;

    @03EW("text")
    public final LsRichText text;

    @03EW("type")
    public final int type;

    @03EW("user_id")
    public final String userId;

    @03EW("video_payload")
    public final PoiUgcVideoPayload videoPayload;

    public PoiUgcItem() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, false, null, null, 0);
    }

    public PoiUgcItem(int i, String str, String str2, Long l, LsRichText lsRichText, PoiUgcAuthor poiUgcAuthor, Boolean bool, LsRichText lsRichText2, LsRichText lsRichText3, LsRichText lsRichText4, PoiUgcLikeInfo poiUgcLikeInfo, Boolean bool2, PoiUgcVideoPayload poiUgcVideoPayload, PoiUgcPostPayload poiUgcPostPayload, PoiUgcReviewPayload poiUgcReviewPayload, PoiUgcCommentPayload poiUgcCommentPayload, boolean z, boolean z2, Boolean bool3, Long l2, int i2) {
        this.type = i;
        this.id = str;
        this.userId = str2;
        this.postTime = l;
        this.sourceDisplay = lsRichText;
        this.author = poiUgcAuthor;
        this.isAnonymous = bool;
        this.text = lsRichText2;
        this.localText = lsRichText3;
        this.LL = lsRichText4;
        this.likeInfo = poiUgcLikeInfo;
        this.hasAnotherUgcContent = bool2;
        this.videoPayload = poiUgcVideoPayload;
        this.postPayload = poiUgcPostPayload;
        this.reviewPayload = poiUgcReviewPayload;
        this.commentPayload = poiUgcCommentPayload;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = bool3;
        this.LLJJJ = l2;
        this.LLJJJIL = i2;
    }

    public final void applyAwemeDiggSync(boolean z, long j) {
        if (j < 0) {
            j = 0;
        }
        this.LLJJIJIL = Boolean.valueOf(z);
        this.LLJJJ = Long.valueOf(j);
        Aweme awemeDiggableAweme = diggableAweme();
        if (awemeDiggableAweme != null) {
            awemeDiggableAweme.setUserDigg(z ? 1 : 0);
            AwemeStatistics statistics = awemeDiggableAweme.getStatistics();
            if (statistics == null) {
                statistics = new AwemeStatistics();
                awemeDiggableAweme.setStatistics(statistics);
            }
            statistics.setDiggCount(j);
        }
    }

    public final void applyCommentDiggSync(boolean z, long j) {
        this.LLJJIJIL = Boolean.valueOf(z);
        if (j < 0) {
            j = 0;
        }
        this.LLJJJ = Long.valueOf(j);
    }

    public final void applyDiggFromAweme(Aweme aweme, boolean z) {
        long diggCount;
        this.LLJJIJIL = Boolean.valueOf(z);
        AwemeStatistics statistics = aweme.getStatistics();
        long j = 0;
        if (statistics != null) {
            diggCount = statistics.getDiggCount();
            if (diggCount >= 0) {
            }
            this.LLJJJ = Long.valueOf(j);
        }
        diggCount = 0;
        j = diggCount;
        this.LLJJJ = Long.valueOf(j);
    }

    public final void applyLocalLike(boolean z) {
        Long lValueOf;
        Long l;
        this.LLJJIJIL = Boolean.valueOf(z);
        PoiUgcLikeInfo poiUgcLikeInfo = this.likeInfo;
        boolean zLJI = poiUgcLikeInfo != null ? Intrinsics.LJI(poiUgcLikeInfo.liked, Boolean.TRUE) : false;
        PoiUgcLikeInfo poiUgcLikeInfo2 = this.likeInfo;
        long jLongValue = (poiUgcLikeInfo2 == null || (l = poiUgcLikeInfo2.count) == null) ? 0L : l.longValue();
        if (z == zLJI) {
            lValueOf = Long.valueOf(jLongValue);
        } else if (z) {
            lValueOf = Long.valueOf(jLongValue + 1);
        } else {
            long j = jLongValue - 1;
            lValueOf = Long.valueOf(j >= 0 ? j : 0L);
        }
        this.LLJJJ = lValueOf;
    }

    public final void applyReviewLikeSync(boolean z, long j) {
        this.LLJJIJIL = Boolean.valueOf(z);
        if (j < 0) {
            j = 0;
        }
        this.LLJJJ = Long.valueOf(j);
    }

    public boolean areContentsTheSame(07QX r3) {
        PoiUgcItem poiUgcItem;
        if (!(r3 instanceof PoiUgcItem) || (poiUgcItem = (PoiUgcItem) r3) == null) {
            return false;
        }
        return Intrinsics.LJI(refreshSnapshot(), poiUgcItem.refreshSnapshot());
    }

    public boolean areItemTheSame(07QX r6) {
        if (!(r6 instanceof PoiUgcItem)) {
            return false;
        }
        PoiUgcItem poiUgcItem = (PoiUgcItem) r6;
        if (poiUgcItem.type != this.type) {
            return false;
        }
        String str = this.id;
        String str2 = poiUgcItem.id;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0) ? this == r6 : Intrinsics.LJI(str, str2);
    }

    public final String awemeId() {
        String str;
        String str2;
        String str3;
        PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
        if (poiUgcVideoPayload != null && (str3 = poiUgcVideoPayload.awemeId) != null) {
            return str3;
        }
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        if (poiUgcPostPayload != null && (str2 = poiUgcPostPayload.awemeId) != null) {
            return str2;
        }
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        if (poiUgcCommentPayload != null && (str = poiUgcCommentPayload.awemeId) != null) {
            return str;
        }
        Aweme awemePlayableAweme = playableAweme();
        if (awemePlayableAweme != null) {
            return awemePlayableAweme.getAid();
        }
        return null;
    }

    public final String commentDiggCid() {
        String str;
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        if (poiUgcCommentPayload != null && (str = poiUgcCommentPayload.commentId) != null && str.length() > 0) {
            return str;
        }
        String str2 = this.id;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final PoiUgcItem copy(int i, String str, String str2, Long l, LsRichText lsRichText, PoiUgcAuthor poiUgcAuthor, Boolean bool, LsRichText lsRichText2, LsRichText lsRichText3, LsRichText lsRichText4, PoiUgcLikeInfo poiUgcLikeInfo, Boolean bool2, PoiUgcVideoPayload poiUgcVideoPayload, PoiUgcPostPayload poiUgcPostPayload, PoiUgcReviewPayload poiUgcReviewPayload, PoiUgcCommentPayload poiUgcCommentPayload, boolean z, boolean z2, Boolean bool3, Long l2, int i2) {
        return new PoiUgcItem(i, str, str2, l, lsRichText, poiUgcAuthor, bool, lsRichText2, lsRichText3, lsRichText4, poiUgcLikeInfo, bool2, poiUgcVideoPayload, poiUgcPostPayload, poiUgcReviewPayload, poiUgcCommentPayload, z, z2, bool3, l2, i2);
    }

    public final Aweme diggableAweme() {
        int i = this.type;
        if (i == 1 || i == 2) {
            Aweme awemePlayableAweme = playableAweme();
            if (awemePlayableAweme != null) {
                return awemePlayableAweme;
            }
            String strAwemeId = awemeId();
            if (strAwemeId != null && strAwemeId.length() > 0) {
                Aweme aweme = new Aweme();
                aweme.setAid(strAwemeId);
                return aweme;
            }
        }
        return null;
    }

    public final List<UrlModel> displayImageList() {
        List<PoiUgcImage> listDisplayedImages = displayedImages();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listDisplayedImages.iterator();
        while (it2.hasNext()) {
            UrlModel urlModelDisplayUrl = ((PoiUgcImage) it2.next()).displayUrl();
            if (urlModelDisplayUrl != null) {
                arrayList.add(urlModelDisplayUrl);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public final List<PoiUgcImage> displayedImages() {
        List[] listArr = new List[3];
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        Object obj = null;
        listArr[0] = poiUgcPostPayload != null ? poiUgcPostPayload.imageList : null;
        PoiUgcReviewPayload poiUgcReviewPayload = this.reviewPayload;
        listArr[1] = poiUgcReviewPayload != null ? poiUgcReviewPayload.imageList : null;
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        listArr[2] = poiUgcCommentPayload != null ? poiUgcCommentPayload.imageList : null;
        06MH r2 = new 06MH(new 05nx(03BU.LJIIZILJ(listArr), AFwS210S0000000_28_I1.get$arr$(156)));
        while (true) {
            if (!r2.hasNext()) {
                break;
            }
            Object next = r2.next();
            if (!((List) next).isEmpty()) {
                obj = next;
                break;
            }
        }
        List<PoiUgcImage> list = (List) obj;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final LsRichText effectiveLocalText() {
        String str;
        String str2;
        LsRichText lsRichText = this.localText;
        if ((lsRichText == null || (str2 = lsRichText.template) == null || str2.length() == 0) && ((lsRichText = this.LL) == null || (str = lsRichText.template) == null || str.length() == 0)) {
            return null;
        }
        return lsRichText;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcItem)) {
            return false;
        }
        PoiUgcItem poiUgcItem = (PoiUgcItem) obj;
        return this.type == poiUgcItem.type && Intrinsics.LJI(this.id, poiUgcItem.id) && Intrinsics.LJI(this.userId, poiUgcItem.userId) && Intrinsics.LJI(this.postTime, poiUgcItem.postTime) && Intrinsics.LJI(this.sourceDisplay, poiUgcItem.sourceDisplay) && Intrinsics.LJI(this.author, poiUgcItem.author) && Intrinsics.LJI(this.isAnonymous, poiUgcItem.isAnonymous) && Intrinsics.LJI(this.text, poiUgcItem.text) && Intrinsics.LJI(this.localText, poiUgcItem.localText) && Intrinsics.LJI(this.LL, poiUgcItem.LL) && Intrinsics.LJI(this.likeInfo, poiUgcItem.likeInfo) && Intrinsics.LJI(this.hasAnotherUgcContent, poiUgcItem.hasAnotherUgcContent) && Intrinsics.LJI(this.videoPayload, poiUgcItem.videoPayload) && Intrinsics.LJI(this.postPayload, poiUgcItem.postPayload) && Intrinsics.LJI(this.reviewPayload, poiUgcItem.reviewPayload) && Intrinsics.LJI(this.commentPayload, poiUgcItem.commentPayload) && this.LLJJIJI == poiUgcItem.LLJJIJI && this.LLJJIJIIJIL == poiUgcItem.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, poiUgcItem.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, poiUgcItem.LLJJJ) && this.LLJJJIL == poiUgcItem.LLJJJIL;
    }

    public final PoiUgcAuthor getAuthor() {
        return this.author;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final PoiUgcCommentPayload getCommentPayload() {
        return this.commentPayload;
    }

    public int getContentType() {
        return this.type + 50000;
    }

    public final boolean getExpanded() {
        return this.LLJJIJIIJIL;
    }

    public final LsRichText getFetchedLocalText() {
        return this.LL;
    }

    public final Boolean getHasAnotherUgcContent() {
        return this.hasAnotherUgcContent;
    }

    public final String getId() {
        return this.id;
    }

    public final int getImageScrollX() {
        return this.LLJJJIL;
    }

    public final PoiUgcLikeInfo getLikeInfo() {
        return this.likeInfo;
    }

    public final Long getLocalLikeCount() {
        return this.LLJJJ;
    }

    public final Boolean getLocalLiked() {
        return this.LLJJIJIL;
    }

    public final LsRichText getLocalText() {
        return this.localText;
    }

    public final PoiUgcPostPayload getPostPayload() {
        return this.postPayload;
    }

    public final Long getPostTime() {
        return this.postTime;
    }

    public final PoiUgcReviewPayload getReviewPayload() {
        return this.reviewPayload;
    }

    public final LsRichText getSourceDisplay() {
        return this.sourceDisplay;
    }

    public final LsRichText getText() {
        return this.text;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final PoiUgcVideoPayload getVideoPayload() {
        return this.videoPayload;
    }

    public final boolean getWantTranslate() {
        return this.LLJJIJI;
    }

    public final boolean hasDisplayableRating() {
        int i;
        Double dLJII;
        Float fRatingScore = ratingScore();
        PoiUgcRecommendScore poiUgcRecommendScoreRecommendationScore = recommendationScore();
        if (this.type == 4) {
            return poiUgcRecommendScoreRecommendationScore != null ? poiUgcRecommendScoreRecommendationScore.hasDisplayableContent() : fRatingScore != null && Math.abs(fRatingScore.floatValue()) <= Float.MAX_VALUE && fRatingScore.floatValue() > 0.0f;
        }
        if (!C1298111fX.LIZIZ() || (!((i = this.type) == 1 || i == 2) || (fRatingScore != null && (Math.abs(fRatingScore.floatValue()) > Float.MAX_VALUE || fRatingScore.floatValue() <= 0.0f)))) {
            return false;
        }
        if (poiUgcRecommendScoreRecommendationScore == null) {
            return fRatingScore != null;
        }
        if (!poiUgcRecommendScoreRecommendationScore.noScore && poiUgcRecommendScoreRecommendationScore.hasDisplayableContent()) {
            String str = poiUgcRecommendScoreRecommendationScore.score;
            return str == null || (dLJII = 02xw.LJII(str)) == null || (Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE && dLJII.doubleValue() > 0.0d);
        }
        return false;
    }

    public final boolean hasMoreFromContent() {
        return Intrinsics.LJI(this.hasAnotherUgcContent, Boolean.TRUE);
    }

    public int hashCode() {
        int i = this.type * 31;
        String str = this.id;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.userId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.postTime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        LsRichText lsRichText = this.sourceDisplay;
        int iHashCode4 = (iHashCode3 + (lsRichText == null ? 0 : lsRichText.hashCode())) * 31;
        PoiUgcAuthor poiUgcAuthor = this.author;
        int iHashCode5 = (iHashCode4 + (poiUgcAuthor == null ? 0 : poiUgcAuthor.hashCode())) * 31;
        Boolean bool = this.isAnonymous;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        LsRichText lsRichText2 = this.text;
        int iHashCode7 = (iHashCode6 + (lsRichText2 == null ? 0 : lsRichText2.hashCode())) * 31;
        LsRichText lsRichText3 = this.localText;
        int iHashCode8 = (iHashCode7 + (lsRichText3 == null ? 0 : lsRichText3.hashCode())) * 31;
        LsRichText lsRichText4 = this.LL;
        int iHashCode9 = (iHashCode8 + (lsRichText4 == null ? 0 : lsRichText4.hashCode())) * 31;
        PoiUgcLikeInfo poiUgcLikeInfo = this.likeInfo;
        int iHashCode10 = (iHashCode9 + (poiUgcLikeInfo == null ? 0 : poiUgcLikeInfo.hashCode())) * 31;
        Boolean bool2 = this.hasAnotherUgcContent;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
        int iHashCode12 = (iHashCode11 + (poiUgcVideoPayload == null ? 0 : poiUgcVideoPayload.hashCode())) * 31;
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        int iHashCode13 = (iHashCode12 + (poiUgcPostPayload == null ? 0 : poiUgcPostPayload.hashCode())) * 31;
        PoiUgcReviewPayload poiUgcReviewPayload = this.reviewPayload;
        int iHashCode14 = (iHashCode13 + (poiUgcReviewPayload == null ? 0 : poiUgcReviewPayload.hashCode())) * 31;
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        int iHashCode15 = (((((iHashCode14 + (poiUgcCommentPayload == null ? 0 : poiUgcCommentPayload.hashCode())) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Boolean bool3 = this.LLJJIJIL;
        int iHashCode16 = (iHashCode15 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Long l2 = this.LLJJJ;
        return ((iHashCode16 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LLJJJIL;
    }

    public final Aweme hydrateDiggableAweme() {
        Aweme awemeDiggableAweme = diggableAweme();
        if (awemeDiggableAweme == null) {
            return null;
        }
        awemeDiggableAweme.setUserDigg(isLiked() ? 1 : 0);
        AwemeStatistics statistics = awemeDiggableAweme.getStatistics();
        if (statistics == null) {
            statistics = new AwemeStatistics();
            awemeDiggableAweme.setStatistics(statistics);
        }
        statistics.setDiggCount(likeCount());
        return awemeDiggableAweme;
    }

    public final Boolean isAnonymous() {
        return this.isAnonymous;
    }

    public final boolean isLiked() {
        Boolean bool = this.LLJJIJIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        PoiUgcLikeInfo poiUgcLikeInfo = this.likeInfo;
        if (poiUgcLikeInfo != null) {
            return Intrinsics.LJI(poiUgcLikeInfo.liked, Boolean.TRUE);
        }
        return false;
    }

    public final long likeCount() {
        PoiUgcLikeInfo poiUgcLikeInfo;
        Long l = this.LLJJJ;
        if (l == null && ((poiUgcLikeInfo = this.likeInfo) == null || (l = poiUgcLikeInfo.count) == null)) {
            return 0L;
        }
        return l.longValue();
    }

    public final Object listDedupeKey() {
        String str = this.id;
        return (str == null || str.length() == 0) ? Integer.valueOf(System.identityHashCode(this)) : new Pair(Integer.valueOf(this.type), this.id);
    }

    public final boolean matchesCommentDiggCid(String str) {
        if (this.type == 3 && str.length() != 0) {
            PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
            if (Intrinsics.LJI(poiUgcCommentPayload != null ? poiUgcCommentPayload.commentId : null, str) || Intrinsics.LJI(this.id, str)) {
                return true;
            }
        }
        return false;
    }

    public final boolean matchesDiggableAwemeAid(String str) {
        if (str.length() == 0) {
            return false;
        }
        int i = this.type;
        if (i != 1 && i != 2) {
            return false;
        }
        Aweme awemeDiggableAweme = diggableAweme();
        return Intrinsics.LJI(awemeDiggableAweme != null ? awemeDiggableAweme.getAid() : null, str) || Intrinsics.LJI(awemeId(), str);
    }

    public final boolean matchesReviewLikeId(String str) {
        if (this.type != 4 || str.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(this.id, str);
    }

    public final Aweme playableAweme() {
        Aweme aweme;
        Aweme aweme2;
        PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
        if (poiUgcVideoPayload != null && (aweme2 = poiUgcVideoPayload.aweme) != null) {
            return aweme2;
        }
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        if (poiUgcPostPayload != null && (aweme = poiUgcPostPayload.aweme) != null) {
            return aweme;
        }
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        if (poiUgcCommentPayload != null) {
            return poiUgcCommentPayload.aweme;
        }
        return null;
    }

    public final Float ratingScore() {
        PoiUgcReviewPayload poiUgcReviewPayload;
        int i = this.type;
        if (i == 1) {
            PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
            if (poiUgcVideoPayload != null) {
                return poiUgcVideoPayload.score;
            }
            return null;
        }
        if (i != 2) {
            if (i != 4 || (poiUgcReviewPayload = this.reviewPayload) == null) {
                return null;
            }
            return poiUgcReviewPayload.rating;
        }
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        if (poiUgcPostPayload != null) {
            return poiUgcPostPayload.score;
        }
        return null;
    }

    public final PoiUgcRecommendScore recommendationScore() {
        PoiUgcReviewPayload poiUgcReviewPayload;
        PoiReviewRecommendScore poiReviewRecommendScore;
        int i = this.type;
        if (i == 1) {
            PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
            if (poiUgcVideoPayload != null) {
                return poiUgcVideoPayload.recommendScore;
            }
        } else if (i == 2) {
            PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
            if (poiUgcPostPayload != null) {
                return poiUgcPostPayload.recommendScore;
            }
        } else if (i == 4 && (poiUgcReviewPayload = this.reviewPayload) != null) {
            Integer num = poiUgcReviewPayload.source;
            int value = 0S2e.POIREVIEWSOURCE_TRIPADVISOR.getValue();
            if (num == null || num.intValue() != value) {
                Integer num2 = poiUgcReviewPayload.source;
                int value2 = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
                if ((num2 == null || num2.intValue() != value2) && (poiReviewRecommendScore = poiUgcReviewPayload.recommendScore) != null) {
                    return new PoiUgcRecommendScore(poiReviewRecommendScore.prefix, poiReviewRecommendScore.score, poiReviewRecommendScore.maxScore, poiReviewRecommendScore.desc, Intrinsics.LJI(poiReviewRecommendScore.noScore, Boolean.TRUE));
                }
            }
        }
        return null;
    }

    public final PoiUgcItem refreshSnapshot() {
        PoiUgcVideoPayload poiUgcVideoPayloadCopy;
        PoiUgcPostPayload poiUgcPostPayloadCopy;
        PoiUgcVideoPayload poiUgcVideoPayload = this.videoPayload;
        PoiUgcCommentPayload poiUgcCommentPayloadCopy = null;
        String aid = null;
        if (poiUgcVideoPayload != null) {
            String aid2 = poiUgcVideoPayload.awemeId;
            if (aid2 == null) {
                Aweme aweme = poiUgcVideoPayload.aweme;
                aid2 = aweme != null ? aweme.getAid() : null;
            }
            poiUgcVideoPayloadCopy = poiUgcVideoPayload.copy(poiUgcVideoPayload.cover, aid2, null, poiUgcVideoPayload.videoToast, poiUgcVideoPayload.score, poiUgcVideoPayload.recommendScore);
        } else {
            poiUgcVideoPayloadCopy = null;
        }
        PoiUgcPostPayload poiUgcPostPayload = this.postPayload;
        if (poiUgcPostPayload != null) {
            String aid3 = poiUgcPostPayload.awemeId;
            if (aid3 == null) {
                Aweme aweme2 = poiUgcPostPayload.aweme;
                aid3 = aweme2 != null ? aweme2.getAid() : null;
            }
            poiUgcPostPayloadCopy = poiUgcPostPayload.copy(poiUgcPostPayload.imageList, aid3, null, poiUgcPostPayload.score, poiUgcPostPayload.recommendScore);
        } else {
            poiUgcPostPayloadCopy = null;
        }
        PoiUgcCommentPayload poiUgcCommentPayload = this.commentPayload;
        if (poiUgcCommentPayload != null) {
            String str = poiUgcCommentPayload.awemeId;
            if (str == null) {
                Aweme aweme3 = poiUgcCommentPayload.aweme;
                if (aweme3 != null) {
                    aid = aweme3.getAid();
                }
            } else {
                aid = str;
            }
            poiUgcCommentPayloadCopy = poiUgcCommentPayload.copy(poiUgcCommentPayload.videoTitle, aid, null, poiUgcCommentPayload.commentId, poiUgcCommentPayload.imageList);
        }
        return copy(this.type, this.id, this.userId, this.postTime, this.sourceDisplay, this.author, this.isAnonymous, this.text, this.localText, null, this.likeInfo, this.hasAnotherUgcContent, poiUgcVideoPayloadCopy, poiUgcPostPayloadCopy, this.reviewPayload, poiUgcCommentPayloadCopy, true, false, null, null, 0);
    }

    public final PoiUgcUserLevelInfo resolvedUserLevelInfo() {
        PoiUgcAuthor poiUgcAuthor;
        PoiUgcUserLevelInfo poiUgcUserLevelInfo;
        Integer num;
        PoiUgcReviewPayload poiUgcReviewPayload = this.reviewPayload;
        if (((poiUgcReviewPayload == null || (poiUgcUserLevelInfo = poiUgcReviewPayload.userLevelInfo) == null) && ((poiUgcAuthor = this.author) == null || (poiUgcUserLevelInfo = poiUgcAuthor.userLevelInfo) == null)) || (num = poiUgcUserLevelInfo.level) == null || num.intValue() <= 0) {
            return null;
        }
        return poiUgcUserLevelInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x000d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList<java.lang.String> reviewOriginImageUrls() {
        /*
            r7 = this;
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List r0 = r7.displayedImages()
            java.util.Iterator r6 = r0.iterator()
        Ld:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r5 = r6.next()
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage r5 = (com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcImage) r5
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.originImage
            r3 = 0
            if (r0 == 0) goto L4e
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L4e
            java.util.Iterator r2 = r0.iterator()
        L28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
        L3d:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L4e
            r3 = r1
        L42:
            int r0 = r3.length()
            if (r0 == 0) goto Ld
            r4.add(r3)
            goto Ld
        L4c:
            r1 = r3
            goto L3d
        L4e:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.displayUrl()
            if (r0 == 0) goto Ld
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto Ld
            java.util.Iterator r2 = r0.iterator()
        L5e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5e
            r3 = r1
        L74:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto Ld
            goto L42
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem.reviewOriginImageUrls():java.util.ArrayList");
    }

    public final void setExpanded(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setFetchedLocalText(LsRichText lsRichText) {
        this.LL = lsRichText;
    }

    public final void setImageScrollX(int i) {
        this.LLJJJIL = i;
    }

    public final void setLocalLikeCount(Long l) {
        this.LLJJJ = l;
    }

    public final void setLocalLiked(Boolean bool) {
        this.LLJJIJIL = bool;
    }

    public final void setWantTranslate(boolean z) {
        this.LLJJIJI = z;
    }

    public String toString() {
        return "PoiUgcItem(type=" + this.type + ", id=" + this.id + ", userId=" + this.userId + ", postTime=" + this.postTime + ", sourceDisplay=" + this.sourceDisplay + ", author=" + this.author + ", isAnonymous=" + this.isAnonymous + ", text=" + this.text + ", localText=" + this.localText + ", fetchedLocalText=" + this.LL + ", likeInfo=" + this.likeInfo + ", hasAnotherUgcContent=" + this.hasAnotherUgcContent + ", videoPayload=" + this.videoPayload + ", postPayload=" + this.postPayload + ", reviewPayload=" + this.reviewPayload + ", commentPayload=" + this.commentPayload + ", wantTranslate=" + this.LLJJIJI + ", expanded=" + this.LLJJIJIIJIL + ", localLiked=" + this.LLJJIJIL + ", localLikeCount=" + this.LLJJJ + ", imageScrollX=" + this.LLJJJIL + ')';
    }
}
