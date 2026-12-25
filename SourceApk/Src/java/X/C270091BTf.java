package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.LiveInnerFlowAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.jsb.EcSearchLoadMoreLiveRooms$handle$1", f = "EcSearchLoadMoreLiveRooms.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1BTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270091BTf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ C0DYJ LLJJJ;
    public final /* synthetic */ CompletionBlock<InterfaceC13810Dzz> LLJJJIL;
    public final /* synthetic */ IEcomSearchService LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270091BTf(Map<String, ? extends Object> map, Integer num, View view, C0DYJ c0dyj, CompletionBlock<InterfaceC13810Dzz> completionBlock, IEcomSearchService iEcomSearchService, 03z4<? super C270091BTf> r8) {
        super(2, r8);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = view;
        this.LLJJJ = c0dyj;
        this.LLJJJIL = completionBlock;
        this.LLJJJJ = iEcomSearchService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C270091BTf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJJJIL;
        02xm.LIZ("EcSearchLoadMoreLiveRooms@65c1.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI.get("keyword");
                String str = obj2 instanceof String ? (String) obj2 : null;
                if (str == null) {
                    str = "";
                }
                long jIntValue = this.LLJJIJIIJIL != null ? r0.intValue() : 6L;
                Object obj3 = this.LLJJIJI.get("search_channel");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = this.LLJJIJI.get("source");
                String str3 = obj4 instanceof String ? (String) obj4 : null;
                if (str3 == null) {
                    str3 = "";
                }
                Object obj5 = this.LLJJIJI.get("count");
                Integer num = obj5 instanceof Integer ? (Integer) obj5 : null;
                int iIntValue = num != null ? num.intValue() : 6;
                Object obj6 = this.LLJJIJI.get("search_id");
                String str4 = obj6 instanceof String ? (String) obj6 : null;
                if (str4 == null) {
                    str4 = "";
                }
                Object obj7 = this.LLJJIJI.get("query_correct_type");
                Integer num2 = obj7 instanceof Integer ? (Integer) obj7 : null;
                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                Object obj8 = this.LLJJIJI.get("enter_from");
                String str5 = obj8 instanceof String ? (String) obj8 : null;
                if (str5 == null) {
                    str5 = "";
                }
                Object obj9 = this.LLJJIJI.get("hot_search");
                Integer num3 = obj9 instanceof Integer ? (Integer) obj9 : null;
                int iIntValue3 = num3 != null ? num3.intValue() : 0;
                Object obj10 = this.LLJJIJI.get("search_source");
                String str6 = obj10 instanceof String ? (String) obj10 : null;
                if (str6 == null) {
                    str6 = "";
                }
                Object obj11 = this.LLJJIJI.get("last_search_id");
                String str7 = obj11 instanceof String ? (String) obj11 : null;
                Object obj12 = this.LLJJIJI.get("sug_tag_text");
                String str8 = obj12 instanceof String ? (String) obj12 : null;
                Object obj13 = this.LLJJIJI.get("sug_type");
                String str9 = obj13 instanceof String ? (String) obj13 : null;
                Object obj14 = this.LLJJIJI.get("sug_query_state");
                String str10 = obj14 instanceof String ? (String) obj14 : null;
                Object obj15 = this.LLJJIJI.get("attach_products");
                String str11 = obj15 instanceof String ? (String) obj15 : null;
                Object obj16 = this.LLJJIJI.get("traffic_source_list");
                String str12 = obj16 instanceof String ? (String) obj16 : null;
                Object obj17 = this.LLJJIJI.get("sug_creator_id");
                String str13 = obj17 instanceof String ? (String) obj17 : null;
                Object obj18 = this.LLJJIJI.get("is_filter_search");
                Integer num4 = obj18 instanceof Integer ? (Integer) obj18 : null;
                int iIntValue4 = num4 != null ? num4.intValue() : 0;
                Object obj19 = this.LLJJIJI.get("end_to_end_search_session_id");
                Long lLIZ = 0AfS.LIZ(obj19 instanceof Long ? (Long) obj19 : null, false, 14);
                Object obj20 = this.LLJJIJI.get("is_non_personalized_search");
                Integer num5 = obj20 instanceof Integer ? (Integer) obj20 : null;
                Object obj21 = this.LLJJIJI.get("enter_from_second");
                C281491BpX c281491BpX = new C281491BpX(str, str6, str3, iIntValue3, iIntValue2, str4, str7, jIntValue, iIntValue, str5, str2, str8, str9, str10, str13, str11, null, str12, null, null, iIntValue4, null, null, null, null, lLIZ, null, num5, null, null, null, null, obj21 instanceof String ? (String) obj21 : null, null);
                Map<String, Object> map = this.LLJJIJI;
                IEcomSearchService iEcomSearchService = this.LLJJJJ;
                C0DYJ c0dyj = this.LLJJJ;
                Object obj22 = map.get("ec_search_session_id");
                String paramByName = obj22 instanceof String ? (String) obj22 : null;
                if (paramByName == null && (paramByName = iEcomSearchService.getParamByName("ec_search_session_id")) == null) {
                    paramByName = "";
                }
                c281491BpX.setEcSearchSessionId(paramByName);
                Object obj23 = map.get("search_session_id");
                String paramByName2 = obj23 instanceof String ? (String) obj23 : null;
                if (paramByName2 == null && (paramByName2 = iEcomSearchService.getParamByName("search_session_id")) == null) {
                    paramByName2 = "";
                }
                c281491BpX.setSearchSessionId(paramByName2);
                Object obj24 = map.get("search_context");
                String str14 = obj24 instanceof String ? (String) obj24 : null;
                if (str14 == null) {
                    str14 = "";
                }
                c281491BpX.setSearchContext(str14);
                C15290E5r c15290E5r = new C15290E5r();
                Object obj25 = map.get("sort_type");
                Integer num6 = obj25 instanceof Integer ? (Integer) obj25 : null;
                c15290E5r.setSortType(num6 != null ? num6.intValue() : 0);
                Object obj26 = map.get("filter_by");
                Integer num7 = obj26 instanceof Integer ? (Integer) obj26 : null;
                c15290E5r.setFilterBy(num7 != null ? num7.intValue() : 0);
                Object objLJ = map.get("is_filter_search");
                if (objLJ == null) {
                    objLJ = 07Hl.LJ(0);
                }
                c15290E5r.setDefaultOption(Intrinsics.LJI(objLJ, 07Hl.LJ(0)));
                c281491BpX.setFilterOption(c15290E5r);
                IEcomSearchService iEcomSearchService2 = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
                if (iEcomSearchService2 != null) {
                    0CeB r2 = ((0B1w) c0dyj).IBridgeSdkContext;
                    strLJJJIL = iEcomSearchService2.LJJJIL(r2 != null ? r2.getView() : null, "", (String) null);
                } else {
                    strLJJJIL = null;
                }
                c281491BpX.setBcmChain(strLJJJIL);
                LiveInnerFlowAbility liveInnerFlowAbility = (LiveInnerFlowAbility) 04nN.LIZ(04aU.LJ(this.LLJJIJIL, (String) null), LiveInnerFlowAbility.class, (String) null);
                if (liveInnerFlowAbility != null) {
                    0CeB r22 = ((0B1w) this.LLJJJ).IBridgeSdkContext;
                    String containerID = r22 != null ? r22.getContainerID() : null;
                    CompletionBlock<InterfaceC13810Dzz> completionBlock = this.LLJJJIL;
                    this.LL = 1;
                    if (liveInnerFlowAbility.c90(containerID, c281491BpX, completionBlock, this) == objLJFF) {
                        02xm.LIZIZ("EcSearchLoadMoreLiveRooms@65c1.handle$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchLoadMoreLiveRooms@65c1.handle$1");
        return unit;
    }
}
