package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.06FZ;
import X.09uT;
import X.0AOH;
import X.C15290E5r;
import X.C1A0C;
import X.C1A5E;
import X.C238311A4z;
import X.C238331A5b;
import X.C281491BpX;
import X.C281521Bpa;
import X.EnumC282101BqW;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS36S2200000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S2200000_32_I1(C238331A5b c238331A5b, String str, String str2, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l2 = c238331A5b;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS36S2200000_32_I1(C281491BpX c281491BpX, C281491BpX c281491BpX2, String str, String str2, List<06FZ> list) {
        super(0);
        this.$t = list;
        this.l2 = c281491BpX;
        this.s0 = c281491BpX2;
        this.s1 = str;
        this.l3 = str2;
    }

    public static final Object invoke$0(AwS36S2200000_32_I1 awS36S2200000_32_I1) throws 09uT {
        C238331A5b c238331A5b = (C238331A5b) awS36S2200000_32_I1.l2;
        Aweme aweme = c238331A5b.LIZIZ.LIZJ;
        if (aweme != null) {
            c238331A5b.LJIIIIZZ(aweme);
        }
        VideoShrinkAbility videoShrinkAbility = (VideoShrinkAbility) ((C238331A5b) awS36S2200000_32_I1.l2).LJ.getValue();
        if (videoShrinkAbility != null) {
            videoShrinkAbility.U33();
        }
        C1A0C c1a0c = C1A0C.SEVEN_SPLIT_SCREEN;
        C238331A5b c238331A5b2 = (C238331A5b) awS36S2200000_32_I1.l2;
        0AOH r1 = c238331A5b2.LIZIZ;
        Long lLIZ = C1A5E.LIZ(r1, c238331A5b2.LJFF(r1.LIZJ));
        C238331A5b c238331A5b3 = (C238331A5b) awS36S2200000_32_I1.l2;
        C238311A4z.LIZ((Activity) awS36S2200000_32_I1.l3, C1A5E.LIZJ(c238331A5b3.LIZIZ, awS36S2200000_32_I1.s0, awS36S2200000_32_I1.s1, 03FD.INSTANCE, lLIZ, c1a0c, new AwS553S0100000_32_I1(c238331A5b3, 535)), AFwS162S0000000_32_I1.get$arr$(191));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS36S2200000_32_I1 awS36S2200000_32_I1) {
        LinkedHashMap<String, Integer> linkedHashMap;
        C281521Bpa c281521Bpa = new C281521Bpa();
        C281491BpX c281491BpX = (C281491BpX) awS36S2200000_32_I1.l2;
        String str = c281491BpX.searchChannel;
        if (str == null) {
            str = "tiktok_ecom";
        }
        long j = c281491BpX.cursor;
        String str2 = c281491BpX.keyword;
        String str3 = c281491BpX.enterFrom;
        int i = c281491BpX.count;
        int i2 = c281491BpX.hotSearch;
        String str4 = c281491BpX.searchId;
        String str5 = c281491BpX.lastSearchId;
        String str6 = c281491BpX.source;
        String str7 = c281491BpX.searchSource;
        int i3 = c281491BpX.correctType;
        C15290E5r c15290E5r = c281491BpX.filterOption;
        int i4 = !(c15290E5r != null ? c15290E5r.isDefaultOption() : 1);
        C15290E5r c15290E5r2 = ((C281491BpX) awS36S2200000_32_I1.l2).filterOption;
        int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
        C15290E5r c15290E5r3 = ((C281491BpX) awS36S2200000_32_I1.l2).filterOption;
        int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
        C15290E5r c15290E5r4 = ((C281491BpX) awS36S2200000_32_I1.l2).filterOption;
        if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        C281491BpX c281491BpX2 = (C281491BpX) awS36S2200000_32_I1.l2;
        String str8 = c281491BpX2.searchContext;
        String str9 = c281491BpX2.sugTagText;
        String str10 = c281491BpX2.sugType;
        String str11 = c281491BpX2.sugQueryState;
        String str12 = c281491BpX2.sugCreatorId;
        String str13 = c281491BpX2.attachProducts;
        String str14 = c281491BpX2.mockAttachProducts;
        String str15 = c281491BpX2.trafficSourceList;
        String str16 = c281491BpX2.cmplEnc;
        String str17 = c281491BpX2.originIsMallTab;
        String str18 = c281491BpX2.ecSearchSessionId;
        String str19 = c281491BpX2.sugShopId;
        String str20 = c281491BpX2.userRtActs;
        String str21 = c281491BpX2.userActions;
        String str22 = c281491BpX2.searchSessionId;
        String str23 = c281491BpX2.apiVersion;
        String str24 = c281491BpX2.lastSearchPidList;
        String str25 = c281491BpX2.passThroughParams;
        Map<String, String> map = c281491BpX2.searchExtraRequestParams;
        Long l = c281491BpX2.endToEndSearchSessionId;
        String str26 = c281491BpX2.filtersData;
        Integer numIsLowDevice = c281491BpX2.isLowDevice();
        Integer numIsWeakNetwork = ((C281491BpX) awS36S2200000_32_I1.l2).isWeakNetwork();
        C281491BpX c281491BpX3 = (C281491BpX) awS36S2200000_32_I1.l2;
        Integer num = c281491BpX3.useNewFilterArch;
        Integer numIsNonPersonalizedSearch = c281491BpX3.isNonPersonalizedSearch();
        C281491BpX c281491BpX4 = (C281491BpX) awS36S2200000_32_I1.l2;
        Integer num2 = c281491BpX4.dmaConsentStatus;
        Integer num3 = c281491BpX4.edmConsentStatus;
        String str27 = c281491BpX4.nineSearchProductId;
        Integer num4 = c281491BpX4.searchKeywordStrategy;
        String str28 = c281491BpX4.enterFromSecond;
        String str29 = c281491BpX4.searchPromotionParams;
        String str30 = c281491BpX4.trafficDiversionInfo;
        String str31 = c281491BpX4.bcmChain;
        Map<String, String> map2 = c281491BpX4.apiParamsInCurrentSearch;
        int value = EnumC282101BqW.USER_INTERACTION_TYPE_FIRST_REQUEST.getValue();
        C281491BpX c281491BpX5 = (C281491BpX) awS36S2200000_32_I1.l2;
        return C281521Bpa.LIZIZ(c281521Bpa, (C281491BpX) awS36S2200000_32_I1.l2, awS36S2200000_32_I1.s0, awS36S2200000_32_I1.s1, str, j, str2, str3, i, i2, str4, str5, str6, str7, i3, i4, filterBy, sortType, linkedHashMap, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str23, str22, str21, str24, str25, map, (List) awS36S2200000_32_I1.l3, l, str26, numIsLowDevice, numIsWeakNetwork, num, numIsNonPersonalizedSearch, num2, num3, str27, num4, str28, str29, str30, str31, map2, value, c281491BpX5.rootEnterFromType, c281491BpX5.clientRequestId, c281491BpX5.noNeedPageStyle, String.valueOf(c281491BpX5.hashCode()), 134217728);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
