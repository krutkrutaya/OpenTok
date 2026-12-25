package com.ss.android.ugc.aweme.poi.detail.videolist.model;

import X.03EW;
import X.C11I4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailVideoListModel {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("aweme_cursor")
    public final Long awemeCursor;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("poi_posts_data")
    public final List<C11I4> dataList;

    @03EW("has_more_aweme")
    public final Integer hasMoreAweme;

    @03EW("has_more_review")
    public final Integer hasMoreReview;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("post_bottom_bar_style")
    public final int postBottomBarStyle;

    @03EW("review_cursor")
    public final Long reviewCursor;

    public PoiDetailVideoListModel(List<C11I4> list, Long l, Integer num, Long l2, Integer num2, LogPbBean logPbBean, String str, int i) {
        this.dataList = list;
        this.awemeCursor = l;
        this.hasMoreAweme = num;
        this.reviewCursor = l2;
        this.hasMoreReview = num2;
        this.logPb = logPbBean;
        this.collectInfo = str;
        this.postBottomBarStyle = i;
    }

    public final List<Aweme> LIZ() {
        List<C11I4> list = this.dataList;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C11I4) obj).LIZ != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme = ((C11I4) it2.next()).LIZ;
            if (aweme != null) {
                arrayList2.add(aweme);
            }
        }
        return arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailVideoListModel)) {
            return false;
        }
        PoiDetailVideoListModel poiDetailVideoListModel = (PoiDetailVideoListModel) obj;
        return Intrinsics.LJI(this.dataList, poiDetailVideoListModel.dataList) && Intrinsics.LJI(this.awemeCursor, poiDetailVideoListModel.awemeCursor) && Intrinsics.LJI(this.hasMoreAweme, poiDetailVideoListModel.hasMoreAweme) && Intrinsics.LJI(this.reviewCursor, poiDetailVideoListModel.reviewCursor) && Intrinsics.LJI(this.hasMoreReview, poiDetailVideoListModel.hasMoreReview) && Intrinsics.LJI(this.logPb, poiDetailVideoListModel.logPb) && Intrinsics.LJI(this.collectInfo, poiDetailVideoListModel.collectInfo) && this.postBottomBarStyle == poiDetailVideoListModel.postBottomBarStyle;
    }
}
