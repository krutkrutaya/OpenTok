package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02xx;
import X.03EW;
import X.03FD;
import X.0S2b;
import X.0S2e;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcThirdPartyReview implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("count")
    public final Long count;

    @03EW("cursor")
    public final Object cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("reviews")
    public final List<PoiReviewsApi.PoiReviewModel> reviews;

    @03EW("source")
    public final Object source;

    @03EW("source_display")
    public final String sourceDisplay;

    @03EW("tab_type")
    public final Integer tabType;

    @03EW("third_party_review_disclaimers")
    public final List<PoiReviewsApi.PoiReviewDisclaimer> thirdPartyReviewDisclaimers;

    @03EW("third_party_summary")
    public final List<PoiReviewsApi.PoiReviewSummaryModel> thirdPartySummary;

    @03EW("tiktok_info")
    public final PoiUgcTiktokInfo tiktokInfo;

    public PoiUgcThirdPartyReview() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiUgcThirdPartyReview(Integer num, Object obj, List<PoiReviewsApi.PoiReviewModel> list, List<PoiReviewsApi.PoiReviewSummaryModel> list2, List<PoiReviewsApi.PoiReviewDisclaimer> list3, PoiUgcTiktokInfo poiUgcTiktokInfo, Long l, Boolean bool, Object obj2, String str, String str2) {
        this.tabType = num;
        this.source = obj;
        this.reviews = list;
        this.thirdPartySummary = list2;
        this.thirdPartyReviewDisclaimers = list3;
        this.tiktokInfo = poiUgcTiktokInfo;
        this.count = l;
        this.hasMore = bool;
        this.cursor = obj2;
        this.collectInfo = str;
        this.sourceDisplay = str2;
    }

    public final String cursorAsString() {
        Object obj = this.cursor;
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            if (((String) obj).length() <= 0) {
                obj = null;
            }
            return (String) obj;
        }
        if (obj instanceof Number) {
            return obj.toString();
        }
        String string = obj.toString();
        if (string.length() > 0) {
            return string;
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcThirdPartyReview)) {
            return false;
        }
        PoiUgcThirdPartyReview poiUgcThirdPartyReview = (PoiUgcThirdPartyReview) obj;
        return Intrinsics.LJI(this.tabType, poiUgcThirdPartyReview.tabType) && Intrinsics.LJI(this.source, poiUgcThirdPartyReview.source) && Intrinsics.LJI(this.reviews, poiUgcThirdPartyReview.reviews) && Intrinsics.LJI(this.thirdPartySummary, poiUgcThirdPartyReview.thirdPartySummary) && Intrinsics.LJI(this.thirdPartyReviewDisclaimers, poiUgcThirdPartyReview.thirdPartyReviewDisclaimers) && Intrinsics.LJI(this.tiktokInfo, poiUgcThirdPartyReview.tiktokInfo) && Intrinsics.LJI(this.count, poiUgcThirdPartyReview.count) && Intrinsics.LJI(this.hasMore, poiUgcThirdPartyReview.hasMore) && Intrinsics.LJI(this.cursor, poiUgcThirdPartyReview.cursor) && Intrinsics.LJI(this.collectInfo, poiUgcThirdPartyReview.collectInfo) && Intrinsics.LJI(this.sourceDisplay, poiUgcThirdPartyReview.sourceDisplay);
    }

    public int hashCode() {
        Integer num = this.tabType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Object obj = this.source;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewSummaryModel> list2 = this.thirdPartySummary;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PoiReviewsApi.PoiReviewDisclaimer> list3 = this.thirdPartyReviewDisclaimers;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        PoiUgcTiktokInfo poiUgcTiktokInfo = this.tiktokInfo;
        int iHashCode6 = (iHashCode5 + (poiUgcTiktokInfo == null ? 0 : poiUgcTiktokInfo.hashCode())) * 31;
        Long l = this.count;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasMore;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Object obj2 = this.cursor;
        int iHashCode9 = (iHashCode8 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        String str = this.collectInfo;
        int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sourceDisplay;
        return iHashCode10 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isTabelogGroup() {
        Integer num = this.tabType;
        if (num == null) {
            Integer numSourceValue = sourceValue();
            int value = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
            if (numSourceValue == null || numSourceValue.intValue() != value) {
                List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
                if (list == null) {
                    return false;
                }
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (0S2b.LJFF((PoiReviewsApi.PoiReviewModel) it2.next())) {
                        return true;
                    }
                }
                return false;
            }
        } else if (num.intValue() != 3) {
            return false;
        }
        return true;
    }

    public final boolean isTripAdvisorGroup() {
        Integer num = this.tabType;
        if (num == null) {
            Integer numSourceValue = sourceValue();
            int value = 0S2e.POIREVIEWSOURCE_TRIPADVISOR.getValue();
            if (numSourceValue == null || numSourceValue.intValue() != value) {
                List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
                if (list == null) {
                    return false;
                }
                if ((list instanceof Collection) && list.isEmpty()) {
                    return false;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (0S2b.LJIIIZ((PoiReviewsApi.PoiReviewModel) it2.next())) {
                        return true;
                    }
                }
                return false;
            }
        } else if (num.intValue() != 2) {
            return false;
        }
        return true;
    }

    public final Integer sourceValue() {
        Object obj = this.source;
        if (obj == null) {
            return null;
        }
        return obj instanceof Number ? Integer.valueOf(((Number) obj).intValue()) : obj instanceof String ? 02xx.LJIIJJI((String) obj) : 02xx.LJIIJJI(obj.toString());
    }

    public final List<PoiReviewsApi.PoiReviewModel> tabelogReviews() {
        List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0S2b.LJFF((PoiReviewsApi.PoiReviewModel) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public String toString() {
        return "PoiUgcThirdPartyReview(tabType=" + this.tabType + ", source=" + this.source + ", reviews=" + this.reviews + ", thirdPartySummary=" + this.thirdPartySummary + ", thirdPartyReviewDisclaimers=" + this.thirdPartyReviewDisclaimers + ", tiktokInfo=" + this.tiktokInfo + ", count=" + this.count + ", hasMore=" + this.hasMore + ", cursor=" + this.cursor + ", collectInfo=" + this.collectInfo + ", sourceDisplay=" + this.sourceDisplay + ')';
    }

    public final List<PoiReviewsApi.PoiReviewModel> tripAdvisorReviews() {
        List<PoiReviewsApi.PoiReviewModel> list = this.reviews;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (0S2b.LJIIIZ((PoiReviewsApi.PoiReviewModel) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
