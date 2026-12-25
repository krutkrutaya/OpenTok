package X;

import Y.AfS0S0610000_20_I1;
import android.app.Activity;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.DigitalDelivery;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RightGuidanceModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECOspSecondaryRefreshByChunkOpt;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$queryRequestByChunk$1", f = "OrderSubmitAssemViewModel.kt", l = {2574}, m = "invokeSuspend")
/* renamed from: X.0ixl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78250ixl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 05Kr LLJJIJI;
    public OrderSubmitAssemViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ BillInfoRequest LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ChangeInfo LLJJJJJIL;
    public final /* synthetic */ C79450j2b LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ 09dS<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78250ixl(OrderSubmitAssemViewModel orderSubmitAssemViewModel, BillInfoRequest billInfoRequest, boolean z, ChangeInfo changeInfo, C79450j2b c79450j2b, boolean z2, boolean z3, boolean z4, 09dS<Unit> r10, 03z4<? super C78250ixl> r11) {
        super(2, r11);
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = billInfoRequest;
        this.LLJJJJ = z;
        this.LLJJJJJIL = changeInfo;
        this.LLJJJJLIIL = c79450j2b;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z4;
        this.LLJLIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C78250ixl(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 03KJ r9;
        final 05Kr r10;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        Object objLJJL = obj;
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        03Bu r3 = null;
        if (i == 0) {
            042g.LIZIZ(objLJJL);
            03CW r1 = this.LLJJJ.M;
            if (r1 != null) {
                r1.dispose();
            }
            r9 = new 03KJ();
            r10 = new 05Kr();
            orderSubmitAssemViewModel = this.LLJJJ;
            C0jBJ c0jBJ = orderSubmitAssemViewModel.LLLLIL;
            if (c0jBJ != null) {
                BillInfoRequest billInfoRequest = this.LLJJJIL;
                boolean z = !orderSubmitAssemViewModel.LLLI;
                HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                if (map == null) {
                    map = new HashMap<>();
                }
                boolean z2 = this.LLJJJJ;
                ChangeInfo changeInfo = this.LLJJJJJIL;
                Integer numLJ = changeInfo != null ? C362707Hl.LJ(changeInfo.changeType) : null;
                C79450j2b c79450j2b = this.LLJJJJLIIL;
                this.LL = r9;
                this.LLJJIJI = r10;
                this.LLJJIJIIJIL = orderSubmitAssemViewModel;
                this.LLJJIJIL = 1;
                objLJJL = c0jBJ.LJJL(billInfoRequest, z, map, z2, true, numLJ, c79450j2b, this);
                if (objLJJL == objLJFF) {
                    02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1");
                    return objLJFF;
                }
            }
            orderSubmitAssemViewModel.M = (03CW) r3;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        orderSubmitAssemViewModel = this.LLJJIJIIJIL;
        r10 = this.LLJJIJI;
        r9 = this.LL;
        042g.LIZIZ(objLJJL);
        03D3 r7 = (03D3) objLJJL;
        if (r7 != null) {
            C040805rq c040805rqLJJLIIIJ = r7.LJJLIIIJ(04oH.LIZIZ());
            final OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJJ;
            final boolean z3 = this.LLJJL;
            final ChangeInfo changeInfo2 = this.LLJJJJJIL;
            final C79450j2b c79450j2b2 = this.LLJJJJLIIL;
            final BillInfoRequest billInfoRequest2 = this.LLJJJIL;
            final boolean z4 = this.LLJJLIIIJLLLLLLLZ;
            final boolean z5 = this.LLJL;
            final 09dS<Unit> r0 = this.LLJLIL;
            r3 = c040805rqLJJLIIIJ.LJLI(new 03C7() { // from class: X.0ixr
                public final void accept(Object obj2) throws Resources.NotFoundException {
                    BillInfoData billInfoData;
                    BillInfoData billInfoData2;
                    BillInfoData billInfoDataLIZ;
                    ArrayList arrayList;
                    Object next;
                    List<ShopOrderNew> list;
                    IECommerceHostService iECommerceHostServiceLJFF;
                    Integer numValueOf;
                    String str;
                    ChangeInfo changeInfo3;
                    02xm.LIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1$1");
                    BillInfoResponse billInfoResponse = (BillInfoResponse) obj2;
                    orderSubmitAssemViewModel2.LLLFFI = billInfoResponse != null ? Integer.valueOf(((Response) billInfoResponse).code).toString() : null;
                    if ((billInfoResponse != null ? ((Response) billInfoResponse).data : null) == null) {
                        orderSubmitAssemViewModel2.pc3((BillInfoData) r9.element, r10.element);
                        if (z3 && (changeInfo3 = changeInfo2) != null && changeInfo3.changeType == C0j75.PLUS_VOUCHER_CENTER.getValue()) {
                            orderSubmitAssemViewModel2.setState(AFwS196S0000000_20_I1.get$arr$(788));
                        }
                        03yQ.LIZJ("query by chunk data interrupt data null");
                        04Zx r12 = 04Zx.LIZ;
                        String string = C05tD.LIZ().getResources().getString(2131852112);
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
                        }
                        Activity topActivity = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getTopActivity();
                        if (topActivity != null) {
                            05XK r13 = new 05XK(topActivity);
                            r13.LJIIL(string);
                            r13.LJIILIIL();
                        }
                        orderSubmitAssemViewModel2.N.LIZIZ(c79450j2b2);
                        orderSubmitAssemViewModel2.setState(AFwS196S0000000_20_I1.get$arr$(789));
                        C79450j2b c79450j2b3 = c79450j2b2;
                        if (c79450j2b3 != null) {
                            if (billInfoResponse != null) {
                                numValueOf = Integer.valueOf(((Response) billInfoResponse).code);
                                str = ((Response) billInfoResponse).message;
                            } else {
                                numValueOf = null;
                                str = null;
                            }
                            c79450j2b3.LIZJ(numValueOf, str);
                        }
                        orderSubmitAssemViewModel2.Gb3().LJIIIIZZ(new AwS361S0200000_20_I1(changeInfo2, orderSubmitAssemViewModel2, 364));
                    } else {
                        OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = orderSubmitAssemViewModel2;
                        BillInfoBffResponse originBffResponse = billInfoResponse.getOriginBffResponse();
                        Integer num = ((Response) billInfoResponse).chunkIndex;
                        orderSubmitAssemViewModel3.nb3(originBffResponse, new C0izR(false, true, num != null ? num.intValue() : 0, false, false, 24));
                        03KJ<BillInfoData> r5 = r9;
                        Object obj3 = r5.element;
                        r5.element = obj3 == null ? ((Response) billInfoResponse).data : ((BillInfoData) obj3).LJIILLIIL((BillInfoData) ((Response) billInfoResponse).data);
                        BillInfoData billInfoData3 = (BillInfoData) ((Response) billInfoResponse).data;
                        if (billInfoData3 == null || !Intrinsics.LJI(billInfoData3.lastChunk, Boolean.TRUE)) {
                            BillInfoData billInfoData4 = (BillInfoData) r9.element;
                            if (billInfoData4 != null) {
                                orderSubmitAssemViewModel2.ob3(new AwS361S0200000_20_I1(changeInfo2, billInfoData4, 366));
                            }
                        } else {
                            if (orderSubmitAssemViewModel2.LLLZL) {
                                BillInfoData billInfoData5 = (BillInfoData) r9.element;
                                if (billInfoData5 == null || (list = billInfoData5.newShopOrders) == null || list.isEmpty()) {
                                    ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("restore_sku_quantity_event", "{}");
                                }
                                orderSubmitAssemViewModel2.LLLZL = false;
                            }
                            C79450j2b c79450j2b4 = c79450j2b2;
                            if (c79450j2b4 != null) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                synchronized (c79450j2b4) {
                                    if (!c79450j2b4.LJIIZILJ) {
                                        Long lValueOf = c79450j2b4.LJIIJ;
                                        if (lValueOf == null) {
                                            lValueOf = Long.valueOf(jCurrentTimeMillis);
                                        }
                                        c79450j2b4.LJIIJ = lValueOf;
                                    }
                                }
                            }
                            OrderSubmitAssemViewModel.cb3(orderSubmitAssemViewModel2, (BillInfoData) r9.element, billInfoRequest2, z4, z5, false, ((Response) billInfoResponse).chunkIndex, changeInfo2, false, z3, c79450j2b2, 128);
                            orderSubmitAssemViewModel2.N.LIZIZ(c79450j2b2);
                            orderSubmitAssemViewModel2.setState(AFwS196S0000000_20_I1.get$arr$(790));
                            r0.LJIILIIL(Unit.LIZ);
                        }
                        m mVarLJIIIZ = m.LJIIIZ();
                        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig = ECOspSecondaryRefreshByChunkOpt.LIZ;
                        ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig eComOSPSecondaryRefreshConfig2 = (ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig) mVarLJIIIZ.LJIJI(ECOspSecondaryRefreshByChunkOpt.EComOSPSecondaryRefreshConfig.class, eComOSPSecondaryRefreshConfig, "ec_osp_secondary_refresh_by_chunk_opt", true);
                        if (eComOSPSecondaryRefreshConfig2 != null) {
                            eComOSPSecondaryRefreshConfig = eComOSPSecondaryRefreshConfig2;
                        }
                        Boolean bool = eComOSPSecondaryRefreshConfig.optimizeLoading;
                        if (bool != null && bool.booleanValue() && (billInfoData = (BillInfoData) ((Response) billInfoResponse).data) != null && Intrinsics.LJI(billInfoData.beginRenderChunk, Boolean.TRUE) && (((billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data) == null || !Intrinsics.LJI(billInfoData2.lastChunk, Boolean.TRUE)) && !r10.element)) {
                            BillInfoData billInfoData6 = (BillInfoData) r9.element;
                            if (billInfoData6 != null) {
                                Boolean bool2 = Boolean.TRUE;
                                BillInfoData billInfoData7 = (BillInfoData) ((Response) billInfoResponse).data;
                                billInfoDataLIZ = BillInfoData.LIZ(billInfoData6, null, null, null, null, null, bool2, billInfoData7 != null ? billInfoData7.lastChunk : null, null, null, null, null, null, null, null, null, Integer.MAX_VALUE, -2, 16777215);
                            } else {
                                billInfoDataLIZ = null;
                            }
                            OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = orderSubmitAssemViewModel2;
                            BillInfoData billInfoDataLIZ2 = orderSubmitAssemViewModel4.LLJZIJLIL;
                            if (billInfoDataLIZ2 != null) {
                                BillInfoRequest billInfoRequest3 = billInfoRequest2;
                                if (billInfoDataLIZ != null) {
                                    List<ShopOrderNew> list2 = billInfoDataLIZ.newShopOrders;
                                    ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
                                    if (billInfoDataLIZ.newShopOrders != null) {
                                        ArrayList arrayList3 = new ArrayList();
                                        List<ShopOrderNew> list3 = billInfoDataLIZ2.newShopOrders;
                                        if (list3 != null) {
                                            for (ShopOrderNew shopOrderNew : list3) {
                                                Iterator it = arrayList2.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        next = it.next();
                                                        if (Intrinsics.LJI(shopOrderNew.sellerId, ((ShopOrderNew) next).sellerId)) {
                                                            break;
                                                        }
                                                    } else {
                                                        next = null;
                                                        break;
                                                    }
                                                }
                                                ShopOrderNew shopOrderNew2 = (ShopOrderNew) next;
                                                if (shopOrderNew2 != null) {
                                                    arrayList3.add(shopOrderNew.LIZIZ(shopOrderNew2, billInfoRequest3));
                                                    arrayList2.remove(shopOrderNew2);
                                                }
                                            }
                                        }
                                        arrayList3.addAll(arrayList2);
                                        arrayList = arrayList3;
                                    } else {
                                        arrayList = null;
                                    }
                                    BillInfoData billInfoDataLJIILLIIL = billInfoDataLIZ.LJIILLIIL(billInfoDataLIZ2);
                                    List<ShopOrderNew> list4 = arrayList;
                                    if (arrayList == null) {
                                        list4 = billInfoDataLIZ2.newShopOrders;
                                    }
                                    Boolean bool3 = billInfoDataLIZ.beginRenderChunk;
                                    Boolean bool4 = billInfoDataLIZ.lastChunk;
                                    Boolean bool5 = billInfoDataLIZ.LIZ;
                                    String str2 = billInfoDataLIZ.costDaInfo;
                                    if (str2 == null) {
                                        str2 = billInfoDataLIZ2.costDaInfo;
                                    }
                                    DigitalDelivery digitalDelivery = billInfoDataLIZ.digitalDelivery;
                                    if (digitalDelivery == null) {
                                        digitalDelivery = billInfoDataLIZ2.digitalDelivery;
                                    }
                                    RightGuidanceModule rightGuidanceModule = billInfoDataLIZ.rightGuidanceModule;
                                    if (rightGuidanceModule == null) {
                                        rightGuidanceModule = billInfoDataLIZ2.rightGuidanceModule;
                                    }
                                    billInfoDataLIZ2 = BillInfoData.LIZ(billInfoDataLJIILLIIL, null, null, null, list4, null, bool3, bool4, bool5, null, null, str2, null, null, digitalDelivery, rightGuidanceModule, 2146435071, -536870930, 16449535);
                                }
                            } else {
                                billInfoDataLIZ2 = null;
                            }
                            if (orderSubmitAssemViewModel4.Zc3(billInfoDataLIZ2, billInfoRequest2, z4)) {
                                r10.element = true;
                                orderSubmitAssemViewModel2.N.LIZIZ(c79450j2b2);
                                orderSubmitAssemViewModel2.setState(AFwS196S0000000_20_I1.get$arr$(798));
                            }
                        }
                    }
                    02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1$1");
                }
            }, new AfS0S0610000_20_I1(orderSubmitAssemViewModel2, r9, r10, changeInfo2, c79450j2b2, z3, r0, 1));
        }
        orderSubmitAssemViewModel.M = (03CW) r3;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.queryRequestByChunk$1");
        return unit2;
    }
}
