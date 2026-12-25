package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.09Bo;
import X.09hi;
import X.0c8r;
import X.0gpN;
import X.C0Dj4;
import X.C19vB;
import X.C19wB;
import X.C19zP;
import X.C1A0A;
import X.C1A0K;
import X.C1A0O;
import X.C1A0Q;
import X.C2356219uq;
import X.C2369719zv;
import X.C238461A5o;
import X.C282481Br8;
import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import defpackage.k6;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS74S1300000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1300000_32_I1(C2369719zv c2369719zv, Uri uri, C1A0K c1a0k, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c2369719zv;
        this.l2 = uri;
        this.l3 = c1a0k;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1300000_32_I1(IMessageAbility iMessageAbility, String str, C2356219uq c2356219uq, TakoEnterParams takoEnterParams, int i) {
        super(1);
        this.$t = i;
        this.l1 = iMessageAbility;
        this.s0 = str;
        this.l2 = c2356219uq;
        this.l3 = takoEnterParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1300000_32_I1(SearchLandingPageResponse searchLandingPageResponse, TakoEnterParams takoEnterParams, C19wB c19wB, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = takoEnterParams;
        this.l2 = c19wB;
        this.l3 = searchLandingPageResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S1300000_32_I1(Integer num, ProductCard productCard, C282481Br8 c282481Br8, int i) {
        super(1);
        this.$t = i;
        this.l1 = num;
        this.l2 = productCard;
        this.s0 = "frame";
        this.l3 = c282481Br8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1300000_32_I1(String str, String str2, C238461A5o c238461A5o, 09hi r6, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c238461A5o;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1300000_32_I1(String str, String str2, BaseImage baseImage, BaseVideo baseVideo, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = baseImage;
        this.l3 = baseVideo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS74S1300000_32_I1(List list, List<String> list2, 0c8r r5, C1A0Q c1a0q, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = r5;
        this.s0 = c1a0q;
    }

    public static final Object invoke$0(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        takoMixFeed.setText(awS74S1300000_32_I1.s0);
        takoMixFeed.setImages(((((BaseImage) awS74S1300000_32_I1.l1).urlList.isEmpty() ^ true) || 03Tx.LIZ(((BaseImage) awS74S1300000_32_I1.l1).uri)) ? Collections.singletonList((BaseImage) awS74S1300000_32_I1.l1) : 03FD.INSTANCE);
        03FD r1 = 03FD.INSTANCE;
        takoMixFeed.setStyle(r1);
        takoMixFeed.setVideos(Collections.singletonList((BaseVideo) awS74S1300000_32_I1.l2));
        takoMixFeed.setFromVideoSug(true);
        takoMixFeed.setVideoList(r1);
        takoMixFeed.setCardType(1010);
        takoMixFeed.setMsgExt((Map) awS74S1300000_32_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) {
        Message message = (Message) obj;
        message.sender = new MessageSender(2, 0L, 0L, false, "");
        message.msgType = 3;
        message.uuid = UUID.randomUUID().toString();
        message.replyUuid = awS74S1300000_32_I1.s0;
        message.LIZLLL = System.currentTimeMillis();
        message.LIZIZ = 1;
        if (C19vB.LIZIZ((TakoEnterParams) awS74S1300000_32_I1.l1)) {
            TakoEnterParams takoEnterParams = (TakoEnterParams) awS74S1300000_32_I1.l1;
            message.botId = takoEnterParams.botInfo.botId;
            message.subSessionId = takoEnterParams.getSubProcessId();
        }
        message.LIZJ(new AwS112S0400000_32_I1((TakoEnterParams) awS74S1300000_32_I1.l1, message, (C19wB) awS74S1300000_32_I1.l2, (SearchLandingPageResponse) awS74S1300000_32_I1.l3, 10));
        C19zP.LIZ(message, (TakoEnterParams) awS74S1300000_32_I1.l1, null, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) throws JSONException {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchLogEnterParams photoSearchLogEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchLogEnterParams photoSearchLogEnterParams3;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("words_source", "photo_search");
        jSONObject.put("words_position", ((Integer) awS74S1300000_32_I1.l1).intValue());
        ProductCard productCard = (ProductCard) awS74S1300000_32_I1.l2;
        String str = null;
        jSONObject.put("enter_product_id", productCard != null ? productCard.productId : null);
        jSONObject.put("is_user_add", 0);
        ProductCard productCard2 = (ProductCard) awS74S1300000_32_I1.l2;
        jSONObject.put("raw_pic", productCard2 != null ? productCard2.url : null);
        jSONObject.put("click_type", awS74S1300000_32_I1.s0);
        PhotoSearchBaseVM photoSearchBaseVM = ((C282481Br8) awS74S1300000_32_I1.l3).LLJJIJI;
        jSONObject.put("search_id", photoSearchBaseVM != null ? photoSearchBaseVM.LLJZ : null);
        PhotoSearchBaseVM photoSearchBaseVM2 = ((C282481Br8) awS74S1300000_32_I1.l3).LLJJIJI;
        jSONObject.put("search_entrance", (photoSearchBaseVM2 == null || (photoSearchEnterParams4 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchLogEnterParams3 = photoSearchEnterParams4.logParams) == null) ? null : photoSearchLogEnterParams3.searchEntrance);
        PhotoSearchBaseVM photoSearchBaseVM3 = ((C282481Br8) awS74S1300000_32_I1.l3).LLJJIJI;
        jSONObject.put("enter_from", (photoSearchBaseVM3 == null || (photoSearchEnterParams3 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams3.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterFrom);
        PhotoSearchBaseVM photoSearchBaseVM4 = ((C282481Br8) awS74S1300000_32_I1.l3).LLJJIJI;
        jSONObject.put("source_page_name", (photoSearchBaseVM4 == null || (photoSearchEnterParams2 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchLogEnterParams2 = photoSearchEnterParams2.logParams) == null) ? null : photoSearchLogEnterParams2.sourcePageName);
        PhotoSearchBaseVM photoSearchBaseVM5 = ((C282481Br8) awS74S1300000_32_I1.l3).LLJJIJI;
        if (photoSearchBaseVM5 != null && (photoSearchEnterParams = photoSearchBaseVM5.LLJJIJIIJIL) != null && (photoSearchLogEnterParams = photoSearchEnterParams.logParams) != null) {
            str = photoSearchLogEnterParams.photoSearchModule;
        }
        jSONObject.put("photo_search_module", str);
        jSONObject.put("search_type", "photo_search");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) {
        IMessageAbility iMessageAbility = (IMessageAbility) awS74S1300000_32_I1.l1;
        iMessageAbility.uL2(awS74S1300000_32_I1.s0, new k6(new AwS244S0300000_32_I1(iMessageAbility, (C2356219uq) awS74S1300000_32_I1.l2, (TakoEnterParams) awS74S1300000_32_I1.l3, 22)));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) {
        List urlList;
        String str;
        TakoAutoSendData takoAutoSendData = (TakoAutoSendData) obj;
        takoAutoSendData.setImagePathList((List) awS74S1300000_32_I1.l1);
        takoAutoSendData.setSendType(C1A0A.SEND_TYPE_IMAGE_QA);
        takoAutoSendData.setMobParams(C1A0O.LIZ(((0c8r) awS74S1300000_32_I1.l2).LIZ, (C1A0Q) awS74S1300000_32_I1.l3, awS74S1300000_32_I1.s0));
        0c8r r2 = (0c8r) awS74S1300000_32_I1.l2;
        String str2 = awS74S1300000_32_I1.s0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("mode_source", str2);
        linkedHashMap.put("tagList", r2.LIZIZ);
        UrlModel urlModel = r2.LJFF;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null && str.length() > 0) {
            linkedHashMap.put("detailPictUrl", str);
        }
        String str3 = r2.LJ;
        if (str3 != null && str3.length() > 0) {
            linkedHashMap.put("detailPictUri", str3);
        }
        takoAutoSendData.setRequestInfo(new TakoEntranceRequestInfo(null, null, null, linkedHashMap, null, null, null));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS74S1300000_32_I1 awS74S1300000_32_I1, Object obj) {
        String strLIZIZ;
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        takoBehaviorCollectData.setEnterSearchId(awS74S1300000_32_I1.s0);
        C238461A5o c238461A5o = (C238461A5o) awS74S1300000_32_I1.l1;
        09hi r7 = (09hi) awS74S1300000_32_I1.l2;
        c238461A5o.getClass();
        String str = 09Bo.LJI().dG1().LIZJ().LLJJIJI;
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        if (str == null && (str = r7.LLLLIILLL) == null) {
            str = "";
        }
        try {
            strLIZIZ = 0gpN.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("last_gid", str), new Pair("search_source", r7.LLLIILIL), new Pair("search_query", r7.LLJJJJJIL)}));
        } catch (Exception unused) {
            strLIZIZ = null;
        }
        takoBehaviorCollectData.setStreamRequestExtParams(new TakoStreamRequestExtParams(null, null, null, strLIZIZ, null, null, null, false, null));
        Pair[] pairArr = new Pair[4];
        String str2 = awS74S1300000_32_I1.s0;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("search_id", str2);
        String strLJIILLIIL = C0Dj4.LJIILLIIL(((09hi) awS74S1300000_32_I1.l2).LL);
        if (strLJIILLIIL == null) {
            strLJIILLIIL = "";
        }
        pairArr[1] = new Pair("search_type", strLJIILLIIL);
        String str3 = ((09hi) awS74S1300000_32_I1.l2).LLJJJJJIL;
        pairArr[2] = new Pair("query", str3 != null ? str3 : "");
        pairArr[3] = new Pair("search_card_type", "text");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll((Map) awS74S1300000_32_I1.l3);
        takoBehaviorCollectData.setChatMobParams(mapLJIILJJIL);
        if (!((Map) awS74S1300000_32_I1.l3).isEmpty()) {
            takoBehaviorCollectData.setSendMessageMobParams((Map) awS74S1300000_32_I1.l3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS74S1300000_32_I1 r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS74S1300000_32_I1.invoke$6(kotlin.jvm.internal.AwS74S1300000_32_I1, java.lang.Object):java.lang.Object");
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
