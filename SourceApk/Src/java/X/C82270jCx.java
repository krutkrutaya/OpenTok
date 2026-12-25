package X;

import android.net.Uri;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS5S1301000_20_I1;
import kotlin.reflect.KTypeProjection;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.ordersubmit.PdpOrderSubmitLogicAssem$preloadOrderSubmit$1", f = "PdpOrderSubmitLogicAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82270jCx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpOrderSubmitLogicAssem LL;
    public final /* synthetic */ SkuPanelState LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C81950jBr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82270jCx(PdpOrderSubmitLogicAssem pdpOrderSubmitLogicAssem, SkuPanelState skuPanelState, PdpViewModel pdpViewModel, int i, boolean z, C81950jBr c81950jBr, 03z4<? super C82270jCx> r8) {
        super(2, r8);
        this.LL = pdpOrderSubmitLogicAssem;
        this.LLJJIJI = skuPanelState;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = c81950jBr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C82270jCx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        HashMap map;
        Integer numLJIIJJI;
        Type type;
        Map map2;
        Map map3;
        02xm.LIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.Q4()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
            return unit;
        }
        SkuPanelState skuPanelState = this.LLJJIJI;
        String[] strArr = skuPanelState != null ? skuPanelState.checkedSkuIds : null;
        ProductPackStruct productPackStructT0 = this.LL.T0();
        if (!C113350kYl.LJIILJJIL(productPackStructT0 != null ? productPackStructT0.skus : null, strArr)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
            return unit2;
        }
        if (!this.LLJJIJIIJIL.tc3(this.LL.T0())) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
            return unit3;
        }
        try {
            PdpOrderSubmitLogicAssem pdpOrderSubmitLogicAssem = this.LL;
            int i = this.LLJJIJIL;
            IPdpStarter.PdpEnterParam pdpEnterParamCt = pdpOrderSubmitLogicAssem.ct();
            Object obj2 = (pdpEnterParamCt == null || (map3 = pdpEnterParamCt.requestParams) == null) ? null : map3.get("pod_info");
            String strTs = PdpOrderSubmitLogicAssem.Ts(pdpOrderSubmitLogicAssem, null, i, obj2 instanceof PodInfo ? (PodInfo) obj2 : null, null, this.LLJJIJI, null, true, null, null, 424);
            if (strTs != null) {
                IPdpStarter.PdpEnterParam pdpEnterParamCt2 = this.LL.ct();
                Object obj3 = (pdpEnterParamCt2 == null || (map2 = pdpEnterParamCt2.trackParams) == null) ? null : map2.get("source_page_type");
                String str = obj3 instanceof String ? (String) obj3 : null;
                C82200jCq c82200jCq = C82200jCq.LIZ;
                033M viewModelScope = ViewModelKt.getViewModelScope(this.LLJJIJIIJIL);
                boolean z = this.LLJJJ;
                C81950jBr c81950jBr = this.LLJJJIL;
                C82280jCy c82280jCy = new C82280jCy(this.LLJJIJIIJIL, this.LLJJIJI, str, c81950jBr, this.LL);
                c82200jCq.getClass();
                boolean zLIZIZ = C0jD8.LIZIZ();
                boolean zLIZ = C90530jdd.LIZ();
                if ((zLIZIZ || zLIZ) && C0jD7.LIZJ()) {
                    try {
                        Uri uri = UriProtector.parse(C82200jCq.LJFF(strTs));
                        Pair pairLJIIIIZZ = C82200jCq.LJIIIIZZ(uri);
                        if (pairLJIIIIZZ != null) {
                            OrderSubmitRequestParam orderSubmitRequestParam = (OrderSubmitRequestParam) pairLJIIIIZZ.getFirst();
                            int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams");
                            try {
                                Gson gsonLJFF = C222206ke.LJFF();
                                04Zx r0 = 04Zx.LIZ;
                                if (04Zx.LIZIZ() != null) {
                                    C238406nG c238406nG = KTypeProjection.LIZJ;
                                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                                    c238406nG.getClass();
                                    type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                                } else {
                                    type = new TypeToken<HashMap<String, Object>>() { // from class: X.0jCz
                                    }.getType();
                                }
                                Object objLJII = gsonLJFF.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, type);
                                if (!(objLJII instanceof HashMap)) {
                                    objLJII = null;
                                }
                                map = (HashMap) objLJII;
                            } catch (t unused) {
                            }
                            if (map == null) {
                                map = new HashMap();
                            }
                            Object obj4 = map.get("source_page_type");
                            String str2 = obj4 instanceof String ? (String) obj4 : null;
                            String strLIZ = 0FER.LIZ(uri, "combined_sku_osp_type");
                            if (strLIZ != null && (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) != null) {
                                numLJIIJJI.intValue();
                            }
                            String strLIZ2 = 0FER.LIZ(uri, "pipo_bnpl_selected_tenure");
                            Integer num = (Integer) c82280jCy.invoke(orderSubmitRequestParam, Integer.valueOf(iIntValue));
                            InterfaceC81920jBo interfaceC81920jBoLIZ = C82200jCq.LIZ(num, orderSubmitRequestParam, map, strLIZ2);
                            if (zLIZIZ && interfaceC81920jBoLIZ != null) {
                                C0jBJ c0jBJLIZ = C0jCJ.LIZ((String) C82200jCq.LIZJ.getValue());
                                c0jBJLIZ.LJJJLL(C82200jCq.LJII(interfaceC81920jBoLIZ, map, str2));
                                long jLIZJ = C0j0W.LIZJ(z);
                                AbstractC81930jBp abstractC81930jBpLIZIZ = C82200jCq.LIZIZ(num);
                                if (abstractC81930jBpLIZIZ != null) {
                                    AbstractC81930jBp.LIZIZ(abstractC81930jBpLIZIZ, interfaceC81920jBoLIZ, viewModelScope, c0jBJLIZ, jLIZJ, null, null, c81950jBr, str2, 0, orderSubmitRequestParam, iIntValue, 96);
                                }
                            }
                            if (zLIZ) {
                                C80790j7f.LIZ(new AwS5S1301000_20_I1(str2, c81950jBr, interfaceC81920jBoLIZ, orderSubmitRequestParam, iIntValue, 2));
                            }
                        }
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
                return unit4;
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            03yQ.LJFF(e, "PdpOrderSubmitLogicAssem.preloadOrderSubmit");
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("PdpOrderSubmitLogicAssem@44e9.preloadOrderSubmit$1");
        return unit5;
    }
}
