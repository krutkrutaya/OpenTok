package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS195S0000000_20_I1;
import kotlin.jvm.internal.AwS24S0310000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82030jBz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 1TqU r16, 037F r17) {
        String str;
        String strName;
        String str2;
        if (r16 == null) {
            return;
        }
        BillInfoRequest billInfoRequest = orderSubmitAssemViewModel.w;
        String strGenCacheKey = billInfoRequest != null ? billInfoRequest.genCacheKey(null) : null;
        BillInfoRequest billInfoRequest2 = orderSubmitAssemViewModel.w;
        C0j0V c0j0VEd3 = orderSubmitAssemViewModel.ed3(billInfoRequest2 != null ? Integer.valueOf(billInfoRequest2.getBuyType()) : null, strGenCacheKey, "full_preload_preview");
        if (c0j0VEd3 == null) {
            return;
        }
        BillInfoRequest billInfoRequest3 = orderSubmitAssemViewModel.w;
        Integer numValueOf = billInfoRequest3 != null ? Integer.valueOf(billInfoRequest3.countSkuNum()) : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        EnumC81890jBl enumC81890jBl = c0j0VEd3.LIZ;
        EnumC81890jBl enumC81890jBl2 = EnumC81890jBl.DONE;
        if (enumC81890jBl != enumC81890jBl2) {
            if (enumC81890jBl == EnumC81890jBl.PRELOADING) {
                07UQ.LJI(orderSubmitAssemViewModel, 03SP.INSTANCE, new C82020jBy(orderSubmitAssemViewModel, r17, c0j0VEd3, numValueOf, jCurrentTimeMillis, r16, null));
                return;
            }
            return;
        }
        if (orderSubmitAssemViewModel.LLJZIJLIL == null) {
            if (orderSubmitAssemViewModel.K) {
                C82200jCq.LIZ.getClass();
                C82200jCq.LIZJ(r17, c0j0VEd3, true, enumC81890jBl2, numValueOf, null);
            }
            if (orderSubmitAssemViewModel.K || orderSubmitAssemViewModel.L) {
                HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                if (map != null) {
                    map.put("is_preload", 1);
                }
                int i = orderSubmitAssemViewModel.LL;
                String str3 = "";
                if (i == 1) {
                    HashMap<String, Object> map2 = orderSubmitAssemViewModel.LLLLIIIILLL;
                    if (map2 != null) {
                        C81960jBs c81960jBs = c0j0VEd3.LJ;
                        if (c81960jBs != null && (str2 = c81960jBs.LIZIZ) != null) {
                            str3 = str2;
                        }
                        map2.put("cart_enter_source", str3);
                    }
                    ModuleManager moduleManager = orderSubmitAssemViewModel.LLZLLIL;
                    if (moduleManager != null) {
                        C81960jBs c81960jBs2 = c0j0VEd3.LJ;
                        moduleManager.LJJIJL = c81960jBs2 != null ? c81960jBs2.LIZIZ : null;
                    }
                } else if (i == 0) {
                    HashMap<String, Object> map3 = orderSubmitAssemViewModel.LLLLIIIILLL;
                    if (map3 != null) {
                        C81950jBr c81950jBr = c0j0VEd3.LJFF;
                        if (c81950jBr != null && (str = c81950jBr.LIZJ) != null) {
                            str3 = str;
                        }
                        map3.put("pdp_enter_source", str3);
                    }
                    ModuleManager moduleManager2 = orderSubmitAssemViewModel.LLZLLIL;
                    if (moduleManager2 != null) {
                        C81950jBr c81950jBr2 = c0j0VEd3.LJFF;
                        moduleManager2.LJJIJLIJ = c81950jBr2 != null ? c81950jBr2.LIZJ : null;
                    }
                }
                EnumC81870jBj enumC81870jBj = c0j0VEd3.LIZJ;
                if (enumC81870jBj == null) {
                    enumC81870jBj = EnumC81870jBj.PRELOAD_API;
                }
                ModuleManager.LJJJLIIL = System.currentTimeMillis() - jCurrentTimeMillis;
                if (enumC81870jBj != EnumC81870jBj.PRELOAD_FULL_DATA_API || !C0jD8.LIZJ()) {
                    BillInfoResponse billInfoResponse = c0j0VEd3.LIZIZ;
                    LIZIZ(billInfoResponse != null ? (BillInfoData) ((Response) billInfoResponse).data : null, c0j0VEd3.LJI, orderSubmitAssemViewModel, r16);
                    return;
                }
                ModuleManager moduleManager3 = orderSubmitAssemViewModel.LLZLLIL;
                if (moduleManager3 != null) {
                    moduleManager3.LJIILLIIL = 3;
                    moduleManager3.LJIILIIL("api_done_full_data_preload", false);
                }
                orderSubmitAssemViewModel.oc3(c0j0VEd3.LIZIZ, c0j0VEd3.LJI);
                if (C288106vH.LIZJ.LIZ() != null) {
                    if (enumC81870jBj == null || (strName = enumC81870jBj.name()) == null) {
                        strName = "PRELOAD_FULL_DATA_API";
                    }
                    C288106vH.LIZLLL(strName, "ec_pdp_to_osp_preload", "api", "", true);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r30, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse r31, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r32, X.032S r33) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82030jBz.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, X.032S):void");
    }

    public static void LIZJ(OrderSubmitAssemViewModel orderSubmitAssemViewModel, 037F r15) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        BillInfoRequest billInfoRequest = orderSubmitAssemViewModel.w;
        String strGenCacheKey = billInfoRequest != null ? billInfoRequest.genCacheKey(null) : null;
        BillInfoRequest billInfoRequest2 = orderSubmitAssemViewModel.w;
        C0j0V c0j0VEd3 = orderSubmitAssemViewModel.ed3(billInfoRequest2 != null ? Integer.valueOf(billInfoRequest2.getBuyType()) : null, strGenCacheKey, "combined_sku_preload_preview");
        if (c0j0VEd3 == null) {
            return;
        }
        BillInfoRequest billInfoRequest3 = orderSubmitAssemViewModel.w;
        Integer numValueOf = billInfoRequest3 != null ? Integer.valueOf(billInfoRequest3.countSkuNum()) : null;
        EnumC81890jBl enumC81890jBl = c0j0VEd3.LIZ;
        EnumC81890jBl enumC81890jBl2 = EnumC81890jBl.DONE;
        if (enumC81890jBl != enumC81890jBl2) {
            if (enumC81890jBl == EnumC81890jBl.PRELOADING) {
                07UQ.LJI(orderSubmitAssemViewModel, 03SP.INSTANCE, new C82010jBx(orderSubmitAssemViewModel, jCurrentTimeMillis, r15, c0j0VEd3, numValueOf, null));
            }
        } else if (orderSubmitAssemViewModel.LLJZIJLIL == null && orderSubmitAssemViewModel.K) {
            HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
            if (map != null) {
                map.put("is_preload", 1);
            }
            C82200jCq.LIZ.getClass();
            C82200jCq.LIZJ(r15, c0j0VEd3, true, enumC81890jBl2, numValueOf, null);
            ModuleManager.LJJJLIIL = System.currentTimeMillis() - jCurrentTimeMillis;
            BillInfoResponse billInfoResponse = c0j0VEd3.LIZIZ;
            LIZLLL(billInfoResponse != null ? (BillInfoData) ((Response) billInfoResponse).data : null, c0j0VEd3.LJI, orderSubmitAssemViewModel);
        }
    }

    public static void LIZLLL(BillInfoData billInfoData, BillInfoBffResponse billInfoBffResponse, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        PlatformPromotion platformPromotionLIZ;
        List listLJ;
        boolean zAdd;
        List<PaymentMethod> listLJJ;
        if (billInfoData != null) {
            ModuleManager moduleManager = orderSubmitAssemViewModel.LLZLLIL;
            C82890jFh c82890jFhLIZLLL = null;
            if (moduleManager != null) {
                ModuleManager.LJI(moduleManager, "t_preload_module_data_start", (Long) null, false, 6);
            }
            PlatformPromotion platformPromotion = billInfoData.platformPromotion;
            if (platformPromotion != null) {
                PromotionBanner promotionBanner = platformPromotion.promotionBanner;
                platformPromotionLIZ = PlatformPromotion.LIZ(platformPromotion, null, null, promotionBanner != null ? PromotionBanner.LIZ(promotionBanner) : null, 536854527);
            } else {
                platformPromotionLIZ = null;
            }
            BillInfoData billInfoDataLIZ = BillInfoData.LIZ(billInfoData, null, null, null, null, platformPromotionLIZ, null, null, null, null, null, null, null, null, null, null, -2097153, -1, 16777215);
            orderSubmitAssemViewModel.setState(new AwS13S0010000_20_I1(false, 60));
            orderSubmitAssemViewModel.vd3(-1);
            boolean zLJIIJJI = billInfoDataLIZ.LJIIJJI();
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            PaymentMethodsData paymentMethodsData = billInfoDataLIZ.paymentMethods;
            copyOnWriteArrayList.addAll((paymentMethodsData == null || (listLJJ = paymentMethodsData.LJJ()) == null) ? 03FD.INSTANCE : new ArrayList(listLJJ));
            ArrayList arrayList = new ArrayList();
            if (billInfoBffResponse != null) {
                orderSubmitAssemViewModel.ob3(new AwS541S0100000_20_I1(billInfoBffResponse, 981));
            }
            orderSubmitAssemViewModel.ob3(new AwS195S0000000_20_I1(billInfoDataLIZ, 3));
            List<07QX> listBb3 = OrderSubmitAssemViewModel.Bb3(orderSubmitAssemViewModel, billInfoDataLIZ, zLJIIJJI, null, copyOnWriteArrayList, false, false, false, null, null, 992);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listBb3, 10));
            boolean z = false;
            for (07QX r4 : listBb3) {
                if (r4 instanceof C0jFF) {
                    C0jFF c0jFF = (C0jFF) r4;
                    C0jFF c0jFFLIZLLL = C0jFF.LIZLLL(c0jFF, null, null, null, null, null, null, null, Boolean.TRUE, null, 917503);
                    c0jFFLIZLLL.LLJJIJIL = c0jFF.LLJJIJIL;
                    zAdd = arrayList.add(c0jFFLIZLLL);
                } else if (r4 instanceof C82340jDe) {
                    C82340jDe c82340jDe = (C82340jDe) r4;
                    C82340jDe c82340jDeLIZLLL = C82340jDe.LIZLLL(c82340jDe, null, null, Boolean.TRUE, 7);
                    c82340jDeLIZLLL.LLJJIJIL = c82340jDe.LLJJIJIL;
                    zAdd = arrayList.add(c82340jDeLIZLLL);
                } else if (r4 instanceof C82810jEz) {
                    C82810jEz c82810jEz = (C82810jEz) r4;
                    C82810jEz c82810jEz2 = new C82810jEz(c82810jEz.LLJJJIL, Boolean.TRUE, c82810jEz.LLJJJJJIL, c82810jEz.LLJJJJLIIL, c82810jEz.LLJJL, c82810jEz.LLJJLIIIJLLLLLLLZ, c82810jEz.LLJL, c82810jEz.LLJLIL, c82810jEz.LLJLILLLLZIIL, c82810jEz.LLJLL);
                    c82810jEz2.LLJJIJIL = c82810jEz.LLJJIJIL;
                    zAdd = arrayList.add(c82810jEz2);
                } else if (r4 instanceof C90790je3) {
                    C90790je3 c90790je3 = (C90790je3) r4;
                    C90790je3 c90790je3LIZLLL = C90790je3.LIZLLL(c90790je3, 0, Boolean.TRUE, -131073);
                    c90790je3LIZLLL.LLJJIJIL = c90790je3.LLJJIJIL;
                    zAdd = arrayList.add(c90790je3LIZLLL);
                } else if (r4 instanceof C97160joK) {
                    C97160joK c97160joK = (C97160joK) r4;
                    C97160joK c97160joKLIZLLL = C97160joK.LIZLLL(c97160joK, null, Boolean.TRUE, null, -262145, 511);
                    c97160joKLIZLLL.LLJJIJIL = c97160joK.LLJJIJIL;
                    zAdd = arrayList.add(c97160joKLIZLLL);
                } else if (r4 instanceof C91430jf5) {
                    C91430jf5 c91430jf5 = (C91430jf5) r4;
                    C82890jFh c82890jFhLIZLLL2 = C82890jFh.LIZLLL(c91430jf5.LLJJJIL, Boolean.TRUE, false, false, 268435423);
                    c82890jFhLIZLLL = C82890jFh.LIZLLL(c82890jFhLIZLLL2, null, false, false, 268435455);
                    C91430jf5 c91430jf5LIZLLL = C91430jf5.LIZLLL(c91430jf5, c82890jFhLIZLLL2, true, 990);
                    c91430jf5LIZLLL.LLJJIJIL = c91430jf5.LLJJIJIL;
                    zAdd = arrayList.add(c91430jf5LIZLLL);
                } else if (r4 instanceof C83150jGh) {
                    C83150jGh c83150jGh = (C83150jGh) r4;
                    C83150jGh c83150jGhLIZLLL = C83150jGh.LIZLLL(c83150jGh, Boolean.TRUE, null, 509);
                    c83150jGhLIZLLL.LLJJIJIL = c83150jGh.LLJJIJIL;
                    zAdd = arrayList.add(c83150jGhLIZLLL);
                    z = true;
                } else if (r4 instanceof C0jGU) {
                    zAdd = arrayList.add(C0jGU.LIZLLL((C0jGU) r4, null, null, null, null, null, Boolean.TRUE, null, null, null, null, 16776191));
                } else if (r4 instanceof C82310jDb) {
                    C82310jDb c82310jDb = (C82310jDb) r4;
                    C0jF0 c0jF0 = c82310jDb.LLJJJIL;
                    C82310jDb c82310jDb2 = new C82310jDb(c0jF0 != null ? new C0jF0(c0jF0.LLJJJIL, c0jF0.LLJJJJ, c0jF0.LLJJJJJIL, c0jF0.LLJJJJLIIL, c0jF0.LLJJL, c0jF0.LLJJLIIIJLLLLLLLZ, c0jF0.LLJL, c0jF0.LLJLIL, Boolean.TRUE, c0jF0.LLJLL, c0jF0.LLJLLIL, c0jF0.LLJLLL, c0jF0.LLJZ, c0jF0.LLJZIJLIL, c0jF0.LLL) : null, c82310jDb.LLJJJJ, c82310jDb.LLJJJJJIL, c82310jDb.LLJJJJLIIL, c82310jDb.LLJJL);
                    c82310jDb2.LLJJIJIL = c82310jDb.LLJJIJIL;
                    zAdd = arrayList.add(c82310jDb2);
                } else {
                    zAdd = arrayList.add(r4);
                }
                arrayList2.add(Boolean.valueOf(zAdd));
            }
            if (!z) {
                arrayList.add(new C83150jGh(03FD.INSTANCE, Boolean.TRUE, null, null, null, 60));
            }
            SkuSelection skuSelection = billInfoData.skuSelection;
            if (skuSelection != null) {
                C98540jqY.LIZ.getClass();
                listLJ = C98540jqY.LJ(C98540jqY.LJFF(skuSelection), orderSubmitAssemViewModel.W, null);
            } else {
                listLJ = null;
            }
            boolean zLJIIZILJ = billInfoDataLIZ.LJIIZILJ();
            ModuleManager moduleManager2 = orderSubmitAssemViewModel.LLZLLIL;
            if (moduleManager2 != null) {
                ModuleManager.LJI(moduleManager2, "t_preload_module_data_end", (Long) null, false, 6);
            }
            ModuleManager moduleManager3 = orderSubmitAssemViewModel.LLZLLIL;
            if (moduleManager3 != null) {
                moduleManager3.LJII = 1;
            }
            orderSubmitAssemViewModel.setState(new AwS24S0310000_20_I1(c82890jFhLIZLLL, arrayList, listLJ, zLJIIZILJ, 10));
        }
    }
}
