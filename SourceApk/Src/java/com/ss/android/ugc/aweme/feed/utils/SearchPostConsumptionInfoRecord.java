package com.ss.android.ugc.aweme.feed.utils;

import X.03EW;
import X.073Q;
import X.0BAN;
import X.0NJ6;
import X.0P4O;
import X.0ld6;
import android.util.LruCache;
import com.ss.android.ugc.aweme.experiment.SearchPostRealTimeConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPostConsumptionInfoRecord implements Serializable {
    public static final int $stable = 8;
    public final transient LruCache<String, 0P4O> consumptionActionInfoCache;

    @03EW("search_id")
    public final String searchId;

    @03EW("search_query")
    public final String searchKeyword;

    @03EW("search_type")
    public final String searchSource;

    @03EW("search_time")
    public final long searchTime;

    @03EW("search_source")
    public final String searchType;

    public SearchPostConsumptionInfoRecord() {
        this("", "", -1L, null, null);
    }

    public SearchPostConsumptionInfoRecord(String str, String str2, long j, String str3, String str4) {
        this.searchId = str;
        this.searchKeyword = str2;
        this.searchTime = j;
        this.searchSource = str3;
        this.searchType = str4;
        this.consumptionActionInfoCache = new LruCache<>(((SearchPostRealTimeConfig) 073Q.LIZIZ.getValue()).maxGidLimitPreQuery);
    }

    public final List<0NJ6> getConsumptionList() {
        Map<String, 0P4O> mapSnapshot = this.consumptionActionInfoCache.snapshot();
        ArrayList arrayList = new ArrayList();
        ISearchParamsService iSearchParamsService = (ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class);
        for (Map.Entry<String, 0P4O> entry : mapSnapshot.entrySet()) {
            String key = entry.getKey();
            0P4O value = entry.getValue();
            ArrayList arrayList2 = null;
            Long lValueOf = iSearchParamsService.LJIIL(key) != null ? Long.valueOf(r0.intValue()) : null;
            if (value != null) {
                arrayList2 = new ArrayList();
                if (value.bigScreenPlay) {
                    arrayList2.add(new 0ld6("strict_click", value.bigScreenPlayTimeStamp));
                }
                if (value.playFinish) {
                    arrayList2.add(new 0ld6("video_play_finish", value.playFinishTimeStamp));
                }
                if (value.postComment) {
                    arrayList2.add(new 0ld6("post_comment", value.postCommentTimeStamp));
                }
                if (value.digg) {
                    arrayList2.add(new 0ld6("like", value.diggTimeStamp));
                }
                if (value.share) {
                    arrayList2.add(new 0ld6("share_video", value.shareTimeStamp));
                }
                if (value.favorite) {
                    arrayList2.add(new 0ld6("favourite_video", value.favoriteTimeStamp));
                }
                if (value.clickComment) {
                    arrayList2.add(new 0ld6("click_comment_button", value.clickCommentTimeStamp));
                }
                if (value.follow) {
                    arrayList2.add(new 0ld6("follow", value.followTimeStamp));
                }
                if (value.enterUser) {
                    arrayList2.add(new 0ld6("enter_personal_detail", value.enterUserTimeStamp));
                }
                if (value.download) {
                    arrayList2.add(new 0ld6("download", value.downloadTimeStamp));
                }
            }
            arrayList.add(new 0NJ6(key, lValueOf, arrayList2));
        }
        return arrayList;
    }

    public final void updateConsumeDataCache(String str, 0BAN r29) {
        boolean z;
        if (r29 == null) {
            return;
        }
        0P4O r6 = this.consumptionActionInfoCache.get(str);
        if (r6 == null) {
            r6 = new 0P4O(false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null, false, (Long) null);
        }
        Boolean bool = r29.LJIJJ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            r6.setClickComment(Intrinsics.LJI(r29.LJIJJ, bool2));
            r6.setClickCommentTimeStamp(r29.LJJJIL);
            z = true;
        } else {
            z = false;
        }
        if (Intrinsics.LJI(r29.LJIJ, bool2)) {
            r6.setDigg(Intrinsics.LJI(r29.LJIJ, bool2));
            r6.setDiggTimeStamp(r29.LJJJJ);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJIJIIJIL, bool2)) {
            r6.setPlayFinish(Intrinsics.LJI(r29.LJJIJIIJIL, bool2));
            r6.setPlayFinishTimeStamp(r29.LJJJJI);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJIL, bool2)) {
            r6.setShare(Intrinsics.LJI(r29.LJIL, bool2));
            r6.setShareTimeStamp(r29.LJJJJIZL);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJIII, bool2)) {
            r6.setEnterUser(Intrinsics.LJI(r29.LJJIII, bool2));
            r6.setEnterUserTimeStamp(r29.LJJJJJ);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJIFFI, bool2)) {
            r6.setFavorite(Intrinsics.LJI(r29.LJJIFFI, bool2));
            r6.setFavoriteTimeStamp(r29.LJJJJJL);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJIIJZLJL, bool2)) {
            r6.setBigScreenPlay(Intrinsics.LJI(r29.LJJIIJZLJL, bool2));
            r6.setBigScreenPlayTimeStamp(r29.LJJJJL);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJI, bool2)) {
            r6.setFollow(Intrinsics.LJI(r29.LJJI, bool2));
            r6.setFollowTimeStamp(r29.LJJJJLI);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJIJJLI, bool2)) {
            r6.setPostComment(Intrinsics.LJI(r29.LJIJJLI, bool2));
            r6.setPostCommentTimeStamp(r29.LJJJJLL);
            z = true;
        }
        if (Intrinsics.LJI(r29.LJJ, bool2)) {
            r6.setDownload(Intrinsics.LJI(r29.LJJ, bool2));
            r6.setDownloadTimeStamp(r29.LJJJJZ);
        } else if (!z) {
            return;
        }
        this.consumptionActionInfoCache.put(str, r6);
    }
}
