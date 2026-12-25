package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.01de;
import X.02zD;
import X.035X;
import X.039i;
import X.03cw;
import X.04nN;
import X.09uO;
import X.0Kds;
import X.0Rvn;
import X.0S2e;
import X.1LBF;
import X.C115X;
import X.C11882116y;
import X.C118V;
import X.C11957119v;
import X.C11OO;
import X.C1309011hI;
import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderNewRegionalAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemBase;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS71S1300000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(01de r3, AFwS158S0000000_28_I1 aFwS158S0000000_28_I1, String str, Map map, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = aFwS158S0000000_28_I1;
        this.s0 = str;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(0Rvn r3, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = poiDetailFoodHeaderAssem;
        this.s0 = str;
        this.l3 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(C11OO c11oo, String str, 03cw r5, PageFinder pageFinder, int i) {
        super(1);
        this.$t = i;
        this.l1 = c11oo;
        this.s0 = str;
        this.l2 = r5;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(View view, PoiDetailHeaderAssem poiDetailHeaderAssem, PoiRecommendText poiRecommendText, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = view;
        this.l2 = poiDetailHeaderAssem;
        this.l3 = poiRecommendText;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS71S1300000_28_I1(android.widget.FrameLayout r3, com.ss.android.ugc.aweme.slash.page.SlashFragment r4, java.lang.String r5, X.039i r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 5 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r3
            r1.s0 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r6
            r1.s0 = r5
            r1.l3 = r3
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S1300000_28_I1.<init>(android.widget.FrameLayout, com.ss.android.ugc.aweme.slash.page.SlashFragment, java.lang.String, X.039i, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(StickerRecapRouteAction stickerRecapRouteAction, String str, WeakReference weakReference, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        this.l1 = atomicBoolean;
        this.l2 = stickerRecapRouteAction;
        this.s0 = str;
        this.l3 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(PoiDetailContentHeaderNewRegionalAssem poiDetailContentHeaderNewRegionalAssem, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailContentHeaderNewRegionalAssem;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = c118v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(PoiDetailContentHeaderRegionalWithIntroAssemBase poiDetailContentHeaderRegionalWithIntroAssemBase, String str, PoiListApi.PoiDetailResponse poiDetailResponse, C118V c118v, int i) {
        super(1);
        this.$t = i;
        this.l1 = poiDetailContentHeaderRegionalWithIntroAssemBase;
        this.s0 = str;
        this.l2 = poiDetailResponse;
        this.l3 = c118v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S1300000_28_I1(PoiPublishExtensionVM poiPublishExtensionVM, PoiPublishExtensionVM poiPublishExtensionVM2, PoiData poiData, List<PoiData> list, String str) {
        super(1);
        this.$t = str;
        this.l1 = poiPublishExtensionVM;
        this.l2 = poiPublishExtensionVM2;
        this.l3 = poiData;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(String str, 035X r4, C11957119v c11957119v, PageFinder pageFinder, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = c11957119v;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S1300000_28_I1(String str, PoiListApi.PoiDetailResponse poiDetailResponse, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiDetailResponse;
        this.l2 = poiReviewSummaryModel;
        this.l3 = poiDetailFoodHeaderAssem;
    }

    public static final Object invoke$0(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        010m r1 = (010m) obj;
        r1.LIZ = AFwS158S0000000_28_I1.get$arr$(11);
        010m.LIZJ(r1, false, false, 0.01f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        r1.LIZIZ(new AwS84S1300000_28_I1((C11OO) awS71S1300000_28_I1.l1, awS71S1300000_28_I1.s0, (03cw) awS71S1300000_28_I1.l2, (PageFinder) awS71S1300000_28_I1.l3, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            09uO.LIZJ(((View) awS71S1300000_28_I1.l1).findViewById(2131386274));
            0Kds.LJII(04nN.LJIIL((PoiDetailHeaderAssem) awS71S1300000_28_I1.l2), ((PoiRecommendText) awS71S1300000_28_I1.l3).dimensionKey, ((PoiDetailHeaderAssem) awS71S1300000_28_I1.l2).Yt(), (C11882116y) null, ((PoiRecommendText) awS71S1300000_28_I1.l3).text, awS71S1300000_28_I1.s0, 72);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiDetailContentHeaderNewRegionalAssem) awS71S1300000_28_I1.l1, new AwS82S1200000_28_I1(awS71S1300000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS71S1300000_28_I1.l2, (C118V) awS71S1300000_28_I1.l3, 24));
        assembler.gb3((PoiDetailContentHeaderNewRegionalAssem) awS71S1300000_28_I1.l1, AFwS210S0000000_28_I1.get$arr$(700));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiDetailContentHeaderRegionalWithIntroAssemBase) awS71S1300000_28_I1.l1, new AwS82S1200000_28_I1(awS71S1300000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS71S1300000_28_I1.l2, (C118V) awS71S1300000_28_I1.l3, 25));
        assembler.gb3((PoiDetailContentHeaderRegionalWithIntroAssemBase) awS71S1300000_28_I1.l1, AFwS210S0000000_28_I1.get$arr$(702));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        String initialEnterFrom;
        String initialEnterMethod;
        String str;
        String str2;
        String fromGroupId;
        C11882116y c11882116y = (C11882116y) obj;
        0Rvn r2 = (0Rvn) awS71S1300000_28_I1.l1;
        String initialPoiId = r2 != null ? r2.getInitialPoiId() : null;
        String str3 = "";
        if (initialPoiId == null) {
            initialPoiId = "";
        }
        0Rvn r22 = (0Rvn) awS71S1300000_28_I1.l1;
        if (r22 == null || (initialEnterFrom = r22.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        0Rvn r23 = (0Rvn) awS71S1300000_28_I1.l1;
        if (r23 == null || (initialEnterMethod = r23.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        C115X c115x = ((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x == null || (str = c115x.LL) == null) {
            str = "";
        }
        C115X c115x2 = ((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2).St().LLJJIJIIJIL;
        if (c115x2 == null || (str2 = c115x2.LLJJIJI) == null) {
            str2 = "";
        }
        String str4 = awS71S1300000_28_I1.s0;
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS71S1300000_28_I1.l3).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        0Rvn r24 = (0Rvn) awS71S1300000_28_I1.l1;
        if (r24 != null && (fromGroupId = r24.getFromGroupId()) != null) {
            str3 = fromGroupId;
        }
        C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, str, str2, null, "poi_detail", "header_no_reviews", str4, collectInfo, null, null, null, null, str3, 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2), null, ((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2).Yt(), c11882116y, 80896);
        C1309011hI.LJJIIJ(((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2).Yt(), 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l2), c11882116y, "poi_detail_general_header");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        C11882116y c11882116y = (C11882116y) obj;
        String str = awS71S1300000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        String collectInfo = ((PoiListApi.PoiDetailResponse) awS71S1300000_28_I1.l1).getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        Double d = ((PoiReviewsApi.PoiReviewSummaryModel) awS71S1300000_28_I1.l2).score;
        float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
        Long l = ((PoiReviewsApi.PoiReviewSummaryModel) awS71S1300000_28_I1.l2).totalCount;
        int iLongValue = l != null ? (int) l.longValue() : 0;
        Integer num = ((PoiReviewsApi.PoiReviewSummaryModel) awS71S1300000_28_I1.l2).source;
        C1309011hI.LJJIJL(str, collectInfo, fDoubleValue, iLongValue, Integer.valueOf(num != null ? num.intValue() : 0S2e.PoiReviewSource_Unknown.getValue()), 04nN.LJIIL((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l3), ((PoiDetailFoodHeaderAssem) awS71S1300000_28_I1.l3).Yt(), c11882116y);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00c6 A[PHI: r2
  0x00c6: PHI (r2v1 com.ss.android.ugc.aweme.poi.PoiData) = (r2v0 com.ss.android.ugc.aweme.poi.PoiData), (r2v6 com.ss.android.ugc.aweme.poi.PoiData) binds: [B:12:0x0025, B:17:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS71S1300000_28_I1 r53, java.lang.Object r54) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S1300000_28_I1.invoke$4(kotlin.jvm.internal.AwS71S1300000_28_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        SlashFragment slashFragment = (SlashFragment) awS71S1300000_28_I1.l1;
        039i r3 = (039i) awS71S1300000_28_I1.l2;
        ((Assembler) obj).gb3(slashFragment, new AwS82S1200000_28_I1((FrameLayout) awS71S1300000_28_I1.l3, awS71S1300000_28_I1.s0, r3, 14));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        ((Assembler) obj).fb3((SlashFragment) awS71S1300000_28_I1.l1, new AwS72S1200000_18_I1((FrameLayout) awS71S1300000_28_I1.l3, awS71S1300000_28_I1.s0, (039i) awS71S1300000_28_I1.l2, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (((AtomicBoolean) awS71S1300000_28_I1.l1).get()) {
            ((StickerRecapRouteAction) awS71S1300000_28_I1.l2).LIZIZ(awS71S1300000_28_I1.s0, (Activity) ((WeakReference) awS71S1300000_28_I1.l3).get(), jLongValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS82S1000000_28_I1(awS71S1300000_28_I1.s0, 28);
        r6.LIZIZ(new AwS267S0300000_28_I1((035X) awS71S1300000_28_I1.l1, (C11957119v) awS71S1300000_28_I1.l2, (PageFinder) awS71S1300000_28_I1.l3, 8));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS71S1300000_28_I1 awS71S1300000_28_I1, Object obj) {
        01de r2 = (01de) awS71S1300000_28_I1.l1;
        HandlerHook.viewPost(r2, new 1LBF((File) obj, r2, (Function0) awS71S1300000_28_I1.l2, awS71S1300000_28_I1.s0, (Map) awS71S1300000_28_I1.l3));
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
            default:
                return null;
        }
    }
}
