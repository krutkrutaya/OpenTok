package kotlin.jvm.internal;

import X.02zD;
import X.0GO6;
import X.C281521Bpa;
import X.C281581Bpg;
import X.C281601Bpi;
import X.C282061BqS;
import X.C282451Br5;
import X.InterfaceC264251B6t;
import android.view.View;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.SearchOpenSchemaMethod;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS52S1300000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS52S1300000_32_I1(InterfaceC264251B6t interfaceC264251B6t, InterfaceC264251B6t interfaceC264251B6t2, Map<String, Object> map, Map<String, Long> map2, String str) {
        super(0);
        this.$t = str;
        this.l1 = interfaceC264251B6t;
        this.l2 = interfaceC264251B6t2;
        this.l3 = map;
        this.s0 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S1300000_32_I1(C281601Bpi c281601Bpi, C282061BqS c282061BqS, C281581Bpg c281581Bpg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c281601Bpi;
        this.l2 = c282061BqS;
        this.l3 = c281581Bpg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S1300000_32_I1(SearchOpenSchemaMethod searchOpenSchemaMethod, JSONObject jSONObject, 0GO6 r5, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = searchOpenSchemaMethod;
        this.l2 = jSONObject;
        this.l3 = r5;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS52S1300000_32_I1 awS52S1300000_32_I1) {
        ((SearchOpenSchemaMethod) awS52S1300000_32_I1.l1).putExtraData((JSONObject) awS52S1300000_32_I1.l2);
        ((SearchOpenSchemaMethod) awS52S1300000_32_I1.l1).openSchemaWithOpt((JSONObject) awS52S1300000_32_I1.l2, (0GO6) awS52S1300000_32_I1.l3, awS52S1300000_32_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S1300000_32_I1 awS52S1300000_32_I1) {
        ((InterfaceC264251B6t) awS52S1300000_32_I1.l1).LIZJ(awS52S1300000_32_I1.s0, (Map) awS52S1300000_32_I1.l2, (Map) awS52S1300000_32_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS52S1300000_32_I1 awS52S1300000_32_I1) {
        TypedByteArray typedByteArray;
        String str;
        String str2;
        String str3;
        C281521Bpa c281521Bpa = new C281521Bpa();
        C281601Bpi c281601Bpi = (C281601Bpi) awS52S1300000_32_I1.l1;
        String str4 = c281601Bpi.apiVersion;
        C282451Br5 c282451Br5 = c281601Bpi.photoSearch;
        if (c282451Br5 != null) {
            typedByteArray = c282451Br5.image;
            str = c282451Br5.imageTosUri;
            str2 = c282451Br5.detection;
            str3 = c282451Br5.detectionIdx;
        } else {
            typedByteArray = null;
            str = null;
            str2 = null;
            str3 = null;
        }
        String str5 = c281601Bpi.searchChannel;
        if (str5 == null) {
            str5 = "tiktok_mall_photo_search";
        }
        long j = ((C282061BqS) awS52S1300000_32_I1.l2).LIZ;
        String str6 = c281601Bpi.keyword;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c281601Bpi.enterFrom;
        Integer num = c281601Bpi.count;
        int iIntValue = num != null ? num.intValue() : 8;
        Integer num2 = ((C281601Bpi) awS52S1300000_32_I1.l1).hotSearch;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        C281601Bpi c281601Bpi2 = (C281601Bpi) awS52S1300000_32_I1.l1;
        String str8 = c281601Bpi2.searchId;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = c281601Bpi2.lastSearchId;
        String str10 = c281601Bpi2.source;
        if (str10 == null) {
            str10 = "";
        }
        String str11 = c281601Bpi2.searchSource;
        if (str11 == null) {
            str11 = "";
        }
        Integer num3 = c281601Bpi2.correctType;
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        C281601Bpi c281601Bpi3 = (C281601Bpi) awS52S1300000_32_I1.l1;
        String str12 = c281601Bpi3.searchContext;
        String str13 = c281601Bpi3.attachProducts;
        String str14 = c281601Bpi3.trafficSourceList;
        String str15 = c281601Bpi3.ecSearchSessionId;
        String str16 = c281601Bpi3.searchSessionId;
        String str17 = c281601Bpi3.productDetailUri;
        Integer num4 = c281601Bpi3.recallShield;
        String str18 = c281601Bpi3.photoSearchExtra;
        List<PhotoSearchForceInterveneCard> list = c281601Bpi3.forceInterveneCard;
        Long l = c281601Bpi3.endToEndSearchSessionId;
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        String strLJJJIL = iEcomSearchService != null ? iEcomSearchService.LJJJIL((View) null, "", (String) null) : null;
        C281601Bpi c281601Bpi4 = (C281601Bpi) awS52S1300000_32_I1.l1;
        String str19 = c281601Bpi4.userRtActs;
        String str20 = c281601Bpi4.passThroughParams;
        String str21 = c281601Bpi4.photoProductInfo;
        C282061BqS c282061BqS = (C282061BqS) awS52S1300000_32_I1.l2;
        return C281521Bpa.LIZ(c281521Bpa, awS52S1300000_32_I1.s0, str5, j, str6, str7, iIntValue, iIntValue2, str8, str9, str10, str11, iIntValue3, str12, str13, str14, str15, str19, str4, str16, str20, c281601Bpi4.enterFromSecond, strLJJJIL, c282061BqS.LJIIJ, c281601Bpi4.rootEnterFromType, typedByteArray, str, str2, str3, str21, c281601Bpi4.ecPageFeatureParams, list, Long.valueOf(c282061BqS.LIZIZ), str17, num4, str18, l, null, Integer.valueOf(c282061BqS.LJIIL), String.valueOf(((C281581Bpg) awS52S1300000_32_I1.l3).hashCode()), null, 16);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
