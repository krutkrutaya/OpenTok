package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03gQ;
import X.03jC;
import X.06iH;
import X.0IQu;
import X.0RwB;
import X.AnonymousClass1247;
import X.C123Q;
import X.C1278711cP;
import X.C1281211co;
import X.C1282011cw;
import X.C1316711iX;
import X.C1360411pa;
import X.C1361111ph;
import X.C1361311pj;
import X.C1362011pq;
import X.C1570612iO;
import X.EnumC1282811d4;
import X.EnumC1317711ih;
import X.EnumC1361611pm;
import X.EnumC1362111pr;
import X.EnumC1579612jq;
import X.EnumC1581012k4;
import X.InterfaceC1565312hX;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.PoiDataV2;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapAbility;
import com.ss.android.ugc.aweme.poi.leaderboard.map.location.LeaderboardMapLocationAssem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.settings.LeaderboardMapSettings;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderSubmitResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderStatusResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS54S0100100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS54S0100100_28_I1) kotlin.jvm.internal.AwS54S0100100_28_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS54S0100100_28_I1) kotlin.jvm.internal.AwS54S0100100_28_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS54S0100100_28_I1] */
    public AwS54S0100100_28_I1(long j, long j2, 03KJ<SlashPage> r6) {
        long j3;
        Object obj;
        $t = r6;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, 03jC r5, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, C1282011cw c1282011cw, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1282011cw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, C1360411pa c1360411pa, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1360411pa;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, PoiSearchApi.PoiSearchResultWrapperV2 poiSearchResultWrapperV2, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = poiSearchResultWrapperV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, OrderSubmitResponse orderSubmitResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = orderSubmitResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, OrderStatusResponse orderStatusResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = orderStatusResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, SubmitOrderResponse submitOrderResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = submitOrderResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, PoiReviewsApi.PoiReviewListResponse poiReviewListResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = poiReviewListResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, NearbyRevampResponse nearbyRevampResponse, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = nearbyRevampResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(long j, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = l;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(LeaderboardMapLocationAssem leaderboardMapLocationAssem, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = leaderboardMapLocationAssem;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0100100_28_I1(MixStudioResultsPageViewModel mixStudioResultsPageViewModel, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = mixStudioResultsPageViewModel;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        C1282011cw c1282011cw;
        C1278711cP c1278711cP;
        C1316711iX c1316711iX = (C1316711iX) obj;
        if (((LeaderboardMapLocationAssem) awS54S0100100_28_I1.l0).Xs()) {
            C1281211co c1281211co = (C1281211co) ((LeaderboardMapLocationAssem) awS54S0100100_28_I1.l0).Us().getState();
            long j = c1281211co.LLJZ;
            long j2 = awS54S0100100_28_I1.j1;
            if (j == j2 && (c1282011cw = c1281211co.LLL) != null && c1282011cw.generation == j2 && (c1278711cP = c1281211co.LLJJL) != null && c1278711cP.isUserInMetro()) {
                if (((LeaderboardMapLocationAssem) awS54S0100100_28_I1.l0).ft().LIZ != EnumC1282811d4.PRECISE || c1316711iX == null) {
                    LeaderboardMapAbility leaderboardMapAbilityYs = ((LeaderboardMapLocationAssem) awS54S0100100_28_I1.l0).Ys();
                    if (leaderboardMapAbilityYs != null) {
                        leaderboardMapAbilityYs.xI2(EnumC1317711ih.HIDDEN, null, null);
                    }
                } else {
                    LeaderboardMapAbility leaderboardMapAbilityYs2 = ((LeaderboardMapLocationAssem) awS54S0100100_28_I1.l0).Ys();
                    if (leaderboardMapAbilityYs2 != null) {
                        leaderboardMapAbilityYs2.xI2(LeaderboardMapSettings.INSTANCE.getUseCustomLocationMarker() ? EnumC1317711ih.CUSTOM : EnumC1317711ih.SDK, c1316711iX.LIZ, c1316711iX.LIZIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LJIILIIL = "location_net_track_osp";
        anonymousClass1247.LIZLLL = "/tiktok/ls/order/status/get/v1";
        anonymousClass1247.LJ = "poi_order_status";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (OrderStatusResponse) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C1361111ph c1361111ph = c1362011pq.LL;
        C1361311pj c1361311pj = ((C1360411pa) awS54S0100100_28_I1.l0).LIZ;
        c1361111ph.getClass();
        PoiDirectionData poiDirectionData = c1361311pj.LIZ;
        String str = poiDirectionData.poiName;
        if (str == null) {
            str = c1361111ph.LIZIZ;
        }
        String str2 = poiDirectionData.address;
        if (str2 == null) {
            str2 = c1361111ph.LIZJ;
        }
        PoiDirectionLocation poiDirectionLocation = poiDirectionData.location;
        if (poiDirectionLocation == null || poiDirectionLocation.latLngOrNull() == null) {
            poiDirectionLocation = c1361111ph.LIZLLL;
        }
        return C1362011pq.LIZ(c1362011pq, C1361111ph.LIZ(c1361111ph, str, str2, poiDirectionLocation, poiDirectionData, null, c1361311pj.LIZIZ, c1361311pj.LIZJ, EnumC1361611pm.SUCCEEDED, true, 97), EnumC1362111pr.CONTENT_READY, awS54S0100100_28_I1.j1, null, false, false, false, null, 0L, 456);
    }

    public static final Object invoke$11(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        0IQu r7 = (0IQu) obj;
        Long l = (Long) awS54S0100100_28_I1.l0;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = awS54S0100100_28_I1.j1;
            if (jLongValue < j) {
                r7.LIZ = Long.valueOf(j - ((Long) awS54S0100100_28_I1.l0).longValue());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS54S0100100_28_I1 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS54S0100100_28_I1.invoke$12(kotlin.jvm.internal.AwS54S0100100_28_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LJIILIIL = "location_net_track_osp";
        anonymousClass1247.LIZLLL = "/tiktok/ls/trade/acc/order/submit";
        anonymousClass1247.LJ = "poi_order_submit";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (OrderSubmitResponse) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZLLL = "/tiktok/poi/slash/v1";
        anonymousClass1247.LJ = "chunk";
        anonymousClass1247.LIZJ = (03jC) ((03KJ) awS54S0100100_28_I1.l0).element;
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZLLL = "/tiktok/poi/slash/v1";
        anonymousClass1247.LJ = "chunk";
        anonymousClass1247.LIZJ = (03jC) ((03KJ) awS54S0100100_28_I1.l0).element;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LJIILIIL = "location_net_track_osp";
        anonymousClass1247.LIZLLL = "/tiktok/ls/order/submit/v1";
        anonymousClass1247.LJ = "poi_order_submit";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (SubmitOrderResponse) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/poi/review/get/v1";
        anonymousClass1247.LJ = "poi_review_get";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (PoiReviewsApi.PoiReviewListResponse) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        06iH r2;
        03gQ r0;
        InterfaceC1565312hX interfaceC1565312hX;
        ((Number) obj).intValue();
        MixStudioStatusRepository mixStudioStatusRepositoryOa3 = ((MixStudioResultsPageViewModel) awS54S0100100_28_I1.l0).Oa3();
        if (mixStudioStatusRepositoryOa3 != null && (r0 = mixStudioStatusRepositoryOa3.LIZ()) != null && (interfaceC1565312hX = (InterfaceC1565312hX) r0.getValue()) != null) {
            C1570612iO.LJIIJ(((MixStudioResultsPageViewModel) awS54S0100100_28_I1.l0).Na3().LLJJJJJIL, C1570612iO.LJIILIIL(interfaceC1565312hX), EnumC1581012k4.FAVORITE_STICKER, EnumC1579612jq.FAIL_FAVORITE);
        }
        MixStudioStatusRepository mixStudioStatusRepositoryOa32 = ((MixStudioResultsPageViewModel) awS54S0100100_28_I1.l0).Oa3();
        if (mixStudioStatusRepositoryOa32 != null && (r2 = mixStudioStatusRepositoryOa32.LIZJ()) != null) {
            r2.remove(String.valueOf(awS54S0100100_28_I1.j1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/nearby/region/list/v1/";
        anonymousClass1247.LJ = "nearby_revamp";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (03jC) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/feed/nearby/revamp/preload";
        anonymousClass1247.LJ = "preload_nearby_revamp";
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
        anonymousClass1247.LIZJ = (03jC) awS54S0100100_28_I1.l0;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        ((0RwB) obj).LJIJJ(new AwS75S0100100_28_I1(awS54S0100100_28_I1.j1, (C1282011cw) awS54S0100100_28_I1.l0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        List<PoiDataV2> list;
        List<PoiDataV2> list2;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/recommend";
        anonymousClass1247.LJ = "claimed_poi_recommend";
        anonymousClass1247.LIZJ = (PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0;
        anonymousClass1247.LJFF = new Pair<>("", "request_send");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV2 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        anonymousClass1247.LJIIL = (poiSearchResultV2 == null || (list2 = poiSearchResultV2.poiList) == null) ? null : Integer.valueOf(list2.size());
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV22 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        anonymousClass1247.LJI = new Pair<>("isEmpty", (poiSearchResultV22 == null || (list = poiSearchResultV22.poiList) == null || list.size() <= 0) ? "1" : "0");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV23 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        C123Q.LJ(anonymousClass1247, poiSearchResultV23 != null ? poiSearchResultV23.debugInfo : null);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS54S0100100_28_I1 awS54S0100100_28_I1, Object obj) {
        List<PoiDataV2> list;
        List<PoiDataV2> list2;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(awS54S0100100_28_I1.j1);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/search";
        anonymousClass1247.LJ = "claimed_poi_search";
        anonymousClass1247.LIZJ = (PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0;
        anonymousClass1247.LJFF = new Pair<>("", "request_send");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV2 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        anonymousClass1247.LJIIL = (poiSearchResultV2 == null || (list2 = poiSearchResultV2.poiList) == null) ? null : Integer.valueOf(list2.size());
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV22 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        anonymousClass1247.LJI = new Pair<>("isEmpty", (poiSearchResultV22 == null || (list = poiSearchResultV22.poiList) == null || list.size() <= 0) ? "1" : "0");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV23 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS54S0100100_28_I1.l0).poiSearchResult;
        C123Q.LJ(anonymousClass1247, poiSearchResultV23 != null ? poiSearchResultV23.debugInfo : null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            default:
                return null;
        }
    }
}
