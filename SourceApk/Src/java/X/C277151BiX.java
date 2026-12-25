package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.RoomProductsVerticalVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.RoomProductsVerticalVM$fetchData$3", f = "RoomProductsVerticalVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277151BiX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ RoomProductsVerticalVM LLJJIJIIJIL;
    public final /* synthetic */ SearchResultParam LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277151BiX(JSONObject jSONObject, RoomProductsVerticalVM roomProductsVerticalVM, SearchResultParam searchResultParam, 03z4<? super C277151BiX> r5) {
        super(2, r5);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = roomProductsVerticalVM;
        this.LLJJIJIL = searchResultParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C277151BiX c277151BiX = new C277151BiX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c277151BiX.LL = obj;
        return c277151BiX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVarLJI;
        ISearchVerticalContext iSearchVerticalContext;
        02xm.LIZ("RoomProductsVerticalVM@9a04.fetchData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r1 = (033M) this.LL;
        try {
            String strOptString = this.LLJJIJI.optString("keyword");
            int iOptInt = this.LLJJIJI.optInt("query_correct_type");
            String strOptString2 = this.LLJJIJI.optString("enter_from");
            strOptString2.toString();
            String strOptString3 = this.LLJJIJI.optString("search_source");
            String strOptString4 = this.LLJJIJI.optString("last_search_id");
            String strLa3 = this.LLJJIJIIJIL.La3(this.LLJJIJI);
            0Glf searchEnterParam = this.LLJJIJIL.getSearchEnterParam();
            String strLIZ = C280691BoF.LIZ(searchEnterParam != null ? searchEnterParam.getEcSearchEntranceData() : null);
            0Glf searchEnterParam2 = this.LLJJIJIL.getSearchEnterParam();
            C281491BpX c281491BpX = new C281491BpX(strOptString, strOptString3, "live_bag", 0, iOptInt, "", strOptString4, 0L, 10, strOptString2, "tiktok_ecom_livebag", null, null, null, null, null, null, strLa3, null, null, 0, null, strLIZ, null, null, 0AfS.LIZ(searchEnterParam2 != null ? searchEnterParam2.getEndToEndSession() : null, false, 14), null, null, null, null, null, null, null, null);
            SearchResultParam searchResultParam = this.LLJJIJIL;
            c281491BpX.setSearchSessionId(06eF.LIZJ("search_session_id"));
            0Glf searchEnterParam3 = searchResultParam.getSearchEnterParam();
            c281491BpX.setAuthorId(searchEnterParam3 != null ? searchEnterParam3.getAuthorId() : null);
            0Glf searchEnterParam4 = searchResultParam.getSearchEnterParam();
            c281491BpX.setRoomId(searchEnterParam4 != null ? searchEnterParam4.getRoomId() : null);
            C277221Bie c277221Bie = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie != null) {
                c277221Bie.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), true, 0, 0, "/aweme/v1/search/ecom/order/", 0L);
            }
            C277221Bie c277221Bie2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie2 != null) {
                c277221Bie2.LJ = System.currentTimeMillis();
            }
            C277221Bie c277221Bie3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie3 != null) {
                c277221Bie3.LIZLLL = false;
            }
            EcSearchApi ecSearchApi = EcSearchApi.LIZ;
            nVarLJI = EcSearchApi.LJI(c281491BpX);
        } catch (Exception e) {
            this.LLJJIJIIJIL.setState(new AwS553S0100000_32_I1(e, 110));
            C277221Bie c277221Bie4 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie4 != null) {
                c277221Bie4.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), false, 0, 0, "/aweme/v1/search/ecom/order/", 0L);
            }
            C277221Bie c277221Bie5 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (c277221Bie5 != null) {
                c277221Bie5.LJ("request_start_error");
            }
        }
        if (!03ze.LJIIIIZZ(r1.getCoroutineContext())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RoomProductsVerticalVM@9a04.fetchData$3");
            return unit;
        }
        RoomProductsVerticalVM roomProductsVerticalVM = this.LLJJIJIIJIL;
        roomProductsVerticalVM.setState(new AwS373S0200000_32_I1(nVarLJI, roomProductsVerticalVM, 22));
        Gson gson = this.LLJJIJIIJIL.LL;
        SearchApiResult searchApiResult = (SearchApiResult) gson.LJI(gson.LJIILJJIL(nVarLJI), SearchApiResult.class);
        String imprId = searchApiResult.logPb.getImprId();
        if (imprId != null) {
            05qe.LIZ.LJI(imprId, searchApiResult.logPb);
        }
        03cw r2 = this.LLJJIJIIJIL.LLJJIJIL;
        if (r2 != null && (iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(r2, ISearchVerticalContext.class, (String) null)) != null) {
            SearchResultParam searchResultParam2 = this.LLJJIJIL;
            String keyword = searchResultParam2 != null ? searchResultParam2.getKeyword() : null;
            0Cc6 r21 = 0Cc6.ROOM_PRODUCTS;
            SearchResultParam searchResultParam3 = this.LLJJIJIL;
            String strOptString5 = this.LLJJIJI.optString("group_id");
            if (strOptString5 == null) {
                strOptString5 = "";
            }
            iSearchVerticalContext.nq1(keyword, searchApiResult, r21, searchResultParam3, strOptString5, "live_bag");
        }
        C277221Bie c277221Bie6 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (c277221Bie6 != null) {
            c277221Bie6.LIZIZ(this.LLJJIJIL.getSearchEnterParam(), false, 1, 0, "/aweme/v1/search/ecom/order/", 0L);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RoomProductsVerticalVM@9a04.fetchData$3");
        return unit2;
    }
}
