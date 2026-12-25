package com.ss.android.ugc.aweme.series.seriesdetail.serviceimpl;

import X.02zF;
import X.02zH;
import X.03PN;
import X.047M;
import X.0AD0;
import X.0Sw4;
import X.0kqo;
import X.0krA;
import X.0krH;
import X.0krQ;
import X.0lpl;
import X.0lpm;
import X.C063X;
import X.C0729063z;
import X.C77530Ptx;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.net.Uri;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IPaidSeriesReportService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import com.ss.android.ugc.aweme.service.MiniDramaTouchPointService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesReportServiceImpl implements IPaidSeriesReportService {
    public final 02zH LIZ = 02zF.LIZJ(new 0lpm());

    @Override // com.ss.android.ugc.aweme.service.IPaidSeriesReportService
    public final void LIZ(Activity activity, Long l, String str, String str2, Boolean bool, String str3, String str4, String str5, Integer num, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str6, String str7, 0krA r45, String str8, DramaExtraTrackingParams dramaExtraTrackingParams) {
        String strLIZJ;
        String strLJIL;
        String strLJIL2;
        String strLJIL3;
        String strLJIL4;
        String strLJIL5;
        0krQ currentContext;
        0kqo r14;
        String str9;
        Boolean boolIsAutoProcceedToInnerfeed;
        Boolean boolIsFromSeriesDiscover;
        try {
            n nVar = new n();
            if (str2 != null) {
                nVar.LJJII("unique_id", str2);
            }
            if (bool != null) {
                nVar.LJJI(Boolean.valueOf(bool.booleanValue()), "is_blocked");
            }
            strLIZJ = 03PN.LIZJ(nVar);
        } catch (Exception unused) {
            strLIZJ = "";
        }
        ComplianceServiceProvider.LJJII().LIZIZ(activity, new Uri.Builder().appendQueryParameter("report_type", "paid_video_collection").appendQueryParameter("object_id", String.valueOf(l)).appendQueryParameter("owner_id", str).appendQueryParameter("enter_from", str3).appendQueryParameter("extra", strLIZJ));
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", str, c0729063z);
        c063x.LJI("object_id", String.valueOf(l), c0729063z);
        c063x.LJI("object_type", "paid_video_collection", c0729063z);
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LIZJ(1, "is_collection_item");
        c063x.LJI("current_page", str5, c0729063z);
        c063x.LJ(num, "series_category");
        if (bool2 != null) {
            0Sw4 r1 = 0Sw4.LJII;
            boolean zBooleanValue = bool2.booleanValue();
            r1.getClass();
            strLJIL = C77530Ptx.LJIL(zBooleanValue);
        } else {
            strLJIL = null;
        }
        c063x.LJI("is_from_anchor", strLJIL, c0729063z);
        if (bool3 != null) {
            0Sw4 r12 = 0Sw4.LJII;
            boolean zBooleanValue2 = bool3.booleanValue();
            r12.getClass();
            strLJIL2 = C77530Ptx.LJIL(zBooleanValue2);
        } else {
            strLJIL2 = null;
        }
        c063x.LJI("is_from_bottom_banner", strLJIL2, c0729063z);
        if (bool5 != null) {
            0Sw4 r13 = 0Sw4.LJII;
            boolean zBooleanValue3 = bool5.booleanValue();
            r13.getClass();
            strLJIL3 = C77530Ptx.LJIL(zBooleanValue3);
        } else {
            strLJIL3 = null;
        }
        c063x.LJI("is_from_hot_zone", strLJIL3, c0729063z);
        if (dramaExtraTrackingParams == null || (boolIsFromSeriesDiscover = dramaExtraTrackingParams.isFromSeriesDiscover()) == null) {
            strLJIL4 = null;
        } else {
            0Sw4 r15 = 0Sw4.LJII;
            boolean zBooleanValue4 = boolIsFromSeriesDiscover.booleanValue();
            r15.getClass();
            strLJIL4 = C77530Ptx.LJIL(zBooleanValue4);
        }
        c063x.LJI("is_from_series_discover", strLJIL4, c0729063z);
        if (dramaExtraTrackingParams == null || (boolIsAutoProcceedToInnerfeed = dramaExtraTrackingParams.isAutoProcceedToInnerfeed()) == null) {
            strLJIL5 = null;
        } else {
            0Sw4 r16 = 0Sw4.LJII;
            boolean zBooleanValue5 = boolIsAutoProcceedToInnerfeed.booleanValue();
            r16.getClass();
            strLJIL5 = C77530Ptx.LJIL(zBooleanValue5);
        }
        c063x.LJI("is_auto_procceed_to_innerfeed", strLJIL5, c0729063z);
        c063x.LJI("source_card", str6, c0729063z);
        0Sw4 r132 = 0Sw4.LJII;
        boolean zLIZ = ((MiniDramaTouchPointService) this.LIZ.getValue()).LIZ(0lpl.DETAIL);
        r132.getClass();
        c063x.LJI("is_coin_timer_show", C77530Ptx.LJIL(zLIZ), c0729063z);
        c063x.LJI("is_from_drama_component", bool4 != null ? C77530Ptx.LJIL(bool4.booleanValue()) : null, c0729063z);
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = 0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null) {
            CollectionDetailModel collectionDetailModelZf = miniDramaDetailOperatorLIZ.zf(l != null ? l.longValue() : 0L);
            if (collectionDetailModelZf != null) {
                c063x.LJ(l, "collection_id");
                User user = collectionDetailModelZf.collectionCreator;
                c063x.LJFF("collection_user_id", user != null ? user.getUid() : null);
                c063x.LJFF("series_state", str7 == null ? collectionDetailModelZf.isLimitedFree() ? "limited_free_series" : "paid_series" : str7);
            }
        }
        if (r45 != null) {
            c063x.LJFF("source_video_id", r45.sourceVideoId);
            c063x.LJFF("source_group_id", r45.sourceGroupId);
            c063x.LJFF("source_author_id", r45.sourceAuthorId);
            c063x.LJFF("source_video_type", r45.sourceVideoType);
            c063x.LJFF("series_feed_type", r45.sourceFeedType);
            ISeriesCommonETService.LIZ.getClass();
            ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
            if (iSeriesCommonETServiceLIZ != null && (currentContext = iSeriesCommonETServiceLIZ.getCurrentContext()) != null && (r14 = currentContext.LIZIZ) != null && r45 == r14.LJIIL) {
                boolean zLJI = Intrinsics.LJI(r14 != null ? r14.LJIJJLI : null, "1");
                c063x.LJFF("is_from_outfeed_series_continuation_play", zLJI ? "1" : "0");
                if (zLJI && r14 != null && (str9 = r14.LJIL) != null && str9.length() > 0) {
                    c063x.LJFF("source_continue_video_id", str9);
                }
            }
        }
        if (str8 != null) {
            c063x.LJFF("group_id", str8);
        }
        047M.LJIIZILJ("collection_request_report", c063x.LIZ);
        C063X c063x2 = new C063X();
        c063x2.LJI("author_id", str, c0729063z);
        c063x2.LJI("enter_from", str3, c0729063z);
        c063x2.LJI("group_id", String.valueOf(l), c0729063z);
        c063x2.LJI("panel_source", str4, c0729063z);
        c063x2.LJI("enter_method", str4, c0729063z);
        c063x2.LIZJ(1, "is_collection_item");
        c063x2.LJI("current_page", str5, c0729063z);
        c063x2.LJ(num, "series_category");
        c063x2.LJ(bool2, "is_from_anchor");
        c063x2.LJ(bool3, "is_from_bottom_banner");
        c063x2.LJ(bool5, "is_from_hot_zone");
        c063x2.LJ(dramaExtraTrackingParams != null ? dramaExtraTrackingParams.isFromSeriesDiscover() : null, "is_from_series_discover");
        c063x2.LJ(dramaExtraTrackingParams != null ? dramaExtraTrackingParams.isAutoProcceedToInnerfeed() : null, "is_auto_procceed_to_innerfeed");
        c063x2.LJI("source_card", str6, c0729063z);
        c063x2.LJI("series_state", str7, c0729063z);
        047M.LJIIZILJ("report", c063x2.LIZ);
    }
}
