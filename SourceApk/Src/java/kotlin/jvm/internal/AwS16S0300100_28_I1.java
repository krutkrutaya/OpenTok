package kotlin.jvm.internal;

import X.02zD;
import X.07hC;
import X.09x0;
import X.0Aan;
import X.0Bgo;
import X.AnonymousClass1247;
import X.C123Q;
import X.C12TN;
import X.C12W0;
import X.C1361111ph;
import X.C1361711pn;
import X.C1362011pq;
import X.C14343123p;
import X.C1497712Rz;
import X.EnumC1361611pm;
import X.EnumC1362111pr;
import X.EnumC1366311qX;
import android.app.Activity;
import android.content.res.Resources;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS16S0300100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS16S0300100_28_I1(long r3, X.C12TN r5, X.C1497712Rz r6, com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2 r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 3 - r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.j3 = r3
            r1.l0 = r7
            r1.l1 = r5
            r1.l2 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r7
            r1.j3 = r3
            r1.l1 = r5
            r1.l2 = r6
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS16S0300100_28_I1.<init>(long, X.12TN, X.12Rz, com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0300100_28_I1(C1361111ph c1361111ph, PoiNaviMapVM poiNaviMapVM, long j, EnumC1366311qX enumC1366311qX, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1361111ph;
        this.l1 = poiNaviMapVM;
        this.j3 = j;
        this.l2 = enumC1366311qX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0300100_28_I1(C14343123p c14343123p, long j, PoiSearchApi.PoiSearchResultWrapperV2 poiSearchResultWrapperV2, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, int i) {
        super(1);
        this.$t = i;
        this.l0 = c14343123p;
        this.j3 = j;
        this.l1 = poiSearchResultWrapperV2;
        this.l2 = poiSearchResultWrapper;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0300100_28_I1(Activity activity, long j, 09x0 r6, C12TN c12tn, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.j3 = j;
        this.l1 = r6;
        this.l2 = c12tn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS16S0300100_28_I1) kotlin.jvm.internal.AwS16S0300100_28_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AwS16S0300100_28_I1(Activity activity, Activity activity2, long j, 0Bgo r7, Function0<Unit> function0) {
        Object obj;
        super(1);
        this.$t = function0;
        this.l0 = activity;
        this.j3 = activity2;
        this.l1 = obj;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0300100_28_I1(Activity activity, long j, 0Bgo r6, AwS51S0310000_28_I1 awS51S0310000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.j3 = j;
        this.l1 = r6;
        this.l2 = awS51S0310000_28_I1;
    }

    public static final Object invoke$0(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        List<PoiData> list;
        List<PoiData> list2;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        String str = ((C14343123p) awS16S0300100_28_I1.l0).LJ;
        if (str == null || str.length() == 0) {
            anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/recommend";
            anonymousClass1247.LJ = Intrinsics.LJI(((C14343123p) awS16S0300100_28_I1.l0).LJFF, "RECOMMEND") ? "recommend" : "default_search_poi";
        } else {
            anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/search";
            anonymousClass1247.LJ = "search_poi";
        }
        anonymousClass1247.LIZ = Long.valueOf(awS16S0300100_28_I1.j3);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (PoiSearchApi.PoiSearchResultWrapperV2) awS16S0300100_28_I1.l1;
        anonymousClass1247.LJFF = new Pair<>("", "request_send");
        PoiSearchApi.PoiSearchResult poiSearchResult = ((PoiSearchApi.PoiSearchResultWrapper) awS16S0300100_28_I1.l2).poiSearchResult;
        anonymousClass1247.LJIIL = (poiSearchResult == null || (list2 = poiSearchResult.poiList) == null) ? null : Integer.valueOf(list2.size());
        PoiSearchApi.PoiSearchResult poiSearchResult2 = ((PoiSearchApi.PoiSearchResultWrapper) awS16S0300100_28_I1.l2).poiSearchResult;
        anonymousClass1247.LJI = new Pair<>("isEmpty", (poiSearchResult2 == null || (list = poiSearchResult2.poiList) == null || list.size() <= 0) ? "1" : "0");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV2 = ((PoiSearchApi.PoiSearchResultWrapperV2) awS16S0300100_28_I1.l1).poiSearchResult;
        C123Q.LJ(anonymousClass1247, poiSearchResultV2 != null ? poiSearchResultV2.debugInfo : null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C1361111ph c1361111phLIZ = C1361111ph.LIZ((C1361111ph) awS16S0300100_28_I1.l0, null, null, null, null, null, null, null, EnumC1361611pm.LOADING, false, 1535);
        PoiNaviMapVM poiNaviMapVM = (PoiNaviMapVM) awS16S0300100_28_I1.l1;
        C1361111ph c1361111ph = (C1361111ph) awS16S0300100_28_I1.l0;
        poiNaviMapVM.getClass();
        return C1362011pq.LIZ(c1362011pq, c1361111phLIZ, C1361711pn.LIZ(c1361111ph) ? EnumC1362111pr.CONTENT_REFRESHING : EnumC1362111pr.FULL_LOADING, awS16S0300100_28_I1.j3, (EnumC1366311qX) awS16S0300100_28_I1.l2, true, false, false, null, 0L, 448);
    }

    public static final Object invoke$2(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C1361111ph c1361111phLIZ = C1361111ph.LIZ((C1361111ph) awS16S0300100_28_I1.l0, null, null, null, null, null, null, null, EnumC1361611pm.LOADING, false, 1535);
        PoiNaviMapVM poiNaviMapVM = (PoiNaviMapVM) awS16S0300100_28_I1.l1;
        C1361111ph c1361111ph = (C1361111ph) awS16S0300100_28_I1.l0;
        poiNaviMapVM.getClass();
        return C1362011pq.LIZ(c1362011pq, c1361111phLIZ, C1361711pn.LIZ(c1361111ph) ? EnumC1362111pr.CONTENT_REFRESHING : EnumC1362111pr.FULL_LOADING, awS16S0300100_28_I1.j3, (EnumC1366311qX) awS16S0300100_28_I1.l2, false, false, false, null, 0L, 448);
    }

    public static final Object invoke$3(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) throws Resources.NotFoundException {
        ((C12W0) obj).LIZLLL(0, ((LocationPermissionFetcherV2) awS16S0300100_28_I1.l0).LIZ.getResources().getString(2131828720), new AwS16S0300100_28_I1(awS16S0300100_28_I1.j3, (C12TN) awS16S0300100_28_I1.l1, (C1497712Rz) awS16S0300100_28_I1.l2, (LocationPermissionFetcherV2) awS16S0300100_28_I1.l0, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis() - awS16S0300100_28_I1.j3;
        0Bgo r0 = ((LocationPermissionFetcherV2) awS16S0300100_28_I1.l0).LIZIZ;
        String str2 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, true);
        ((C12TN) awS16S0300100_28_I1.l1).LIZ();
        ((C1497712Rz) awS16S0300100_28_I1.l2).LIZIZ.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        ((C12W0) obj).LIZLLL(0, ((Activity) awS16S0300100_28_I1.l0).getResources().getString(2131828720), new AwS55S0200100_28_I1(awS16S0300100_28_I1.j3, (09x0) awS16S0300100_28_I1.l1, (C12TN) awS16S0300100_28_I1.l2, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C1361111ph c1361111phLIZ = C1361111ph.LIZ((C1361111ph) awS16S0300100_28_I1.l0, null, null, null, null, null, null, null, EnumC1361611pm.LOADING, false, 1535);
        PoiNaviMapVM poiNaviMapVM = (PoiNaviMapVM) awS16S0300100_28_I1.l1;
        C1361111ph c1361111ph = (C1361111ph) awS16S0300100_28_I1.l0;
        poiNaviMapVM.getClass();
        return C1362011pq.LIZ(c1362011pq, c1361111phLIZ, C1361711pn.LIZ(c1361111ph) ? EnumC1362111pr.CONTENT_REFRESHING : EnumC1362111pr.FULL_LOADING, awS16S0300100_28_I1.j3, (EnumC1366311qX) awS16S0300100_28_I1.l2, false, false, false, null, 0L, 448);
    }

    public static final Object invoke$7(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        String str;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((Activity) awS16S0300100_28_I1.l0).getResources().getString(2131828720), true);
        long jCurrentTimeMillis = System.currentTimeMillis() - awS16S0300100_28_I1.j3;
        0Bgo r2 = (0Bgo) awS16S0300100_28_I1.l1;
        String str2 = null;
        if (r2 != null) {
            str = r2.LIZ;
            str2 = r2.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, true);
        ((Function0) awS16S0300100_28_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS16S0300100_28_I1 awS16S0300100_28_I1, Object obj) {
        ((C12W0) obj).LIZLLL(0, ((Activity) awS16S0300100_28_I1.l0).getResources().getString(2131828720), new AwS16S0300100_28_I1((Activity) awS16S0300100_28_I1.l0, (Activity) awS16S0300100_28_I1.j3, (long) awS16S0300100_28_I1.l1, (0Bgo) awS16S0300100_28_I1.l2, (Function0<Unit>) 7));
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
            default:
                return null;
        }
    }
}
