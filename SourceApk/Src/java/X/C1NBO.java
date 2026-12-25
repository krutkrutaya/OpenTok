package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimSuccessEvent;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponse;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.ClaimVoucherResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1NbO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbO {
    public final SeaPdpViewModel LIZ;

    public C1NbO(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    public final void LIZ(final Voucher voucher, final View view, final int i) {
        InstanceInfo instanceInfo;
        0kgW r1 = 0kgr.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJJJLIIL;
        r1.getClass();
        int iLIZ = 0kgW.LIZ(pdpEnterParam);
        String voucherTypeID = voucher.getVoucherTypeID();
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        Integer numValueOf = Integer.valueOf(iLIZ);
        Map transparentFields = voucher.getTransparentFields();
        List instanceInfoList = voucher.getInstanceInfoList();
        ClaimVoucherRequest claimVoucherRequest = new ClaimVoucherRequest(voucherTypeID, 1, numValueOf, null, null, null, transparentFields, (instanceInfoList == null || (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) == null) ? null : instanceInfo.getInstanceKey());
        C1NbI.LIZ.getClass();
        ((C1NbI) C1NbH.LIZIZ.create(C1NbI.class)).LIZIZ(claimVoucherRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0BNv<ClaimVoucherResponse>() { // from class: X.1NbP
            public final void LIZ(int i2, Voucher voucher2, String str) throws JSONException {
                InstanceInfo instanceInfo2;
                String instanceKey;
                String instanceKey2;
                List<PromotionDiscount> list;
                List<Voucher> list2;
                String instanceKey3;
                InstanceInfo instanceInfo3;
                InstanceInfo instanceInfo4;
                C1NbO c1NbO = this.LLJJIJI;
                View view2 = view;
                c1NbO.getClass();
                int i3 = i2 != 3 ? i2 != 4 ? 2131834735 : 2131834736 : 2131834734;
                05XK r0 = new 05XK(view2);
                r0.LJIIJJI(i3);
                r0.LJIILIIL();
                String str2 = "";
                if (voucher2 != null) {
                    List instanceInfoList2 = voucher2.getInstanceInfoList();
                    if (instanceInfoList2 == null || (instanceInfo4 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) == null || (instanceKey2 = instanceInfo4.getInstanceKey()) == null) {
                        instanceKey2 = "";
                    }
                    ProductPackStruct productPackStruct = this.LLJJIJI.LIZ.LLJLIL;
                    if (productPackStruct != null && (list = productPackStruct.promotionDiscounts) != null) {
                        for (PromotionDiscount promotionDiscount : list) {
                            Integer num = promotionDiscount.scene;
                            if (num != null && num.intValue() == 1 && (list2 = promotionDiscount.discounts) != null) {
                                ArrayList arrayList = new ArrayList(list2);
                                int size = arrayList.size();
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= size) {
                                        break;
                                    }
                                    if (Intrinsics.LJI(((Voucher) ListProtector.get(arrayList, i4)).getVoucherTypeID(), voucher2.getVoucherTypeID())) {
                                        List instanceInfoList3 = ((Voucher) ListProtector.get(arrayList, i4)).getInstanceInfoList();
                                        if (instanceInfoList3 == null || (instanceInfo3 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList3)) == null || (instanceKey3 = instanceInfo3.getInstanceKey()) == null) {
                                            instanceKey3 = "";
                                        }
                                        if (Intrinsics.LJI(instanceKey3, instanceKey2)) {
                                            ListProtector.set(arrayList, i4, voucher2);
                                            break;
                                        }
                                    }
                                    i4++;
                                }
                                promotionDiscount.discounts = arrayList;
                            }
                        }
                    }
                }
                SeaPdpViewModel seaPdpViewModel = this.LLJJIJI.LIZ;
                0klq r2 = seaPdpViewModel.LLLILZ;
                if (r2 != null) {
                    ProductPackStruct productPackStruct2 = seaPdpViewModel.LLJLIL;
                    SeaPdpPriceService seaPdpPriceServiceCF0 = seaPdpViewModel.CF0();
                    r2.LJJIL(productPackStruct2, seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LIZIZ() : null);
                }
                C1NbO c1NbO2 = this.LLJJIJI;
                c1NbO2.LIZ.setState(new AwS559S0100000_38_I1(c1NbO2, 440));
                0klq r8 = this.LLJJIJI.LIZ.LLLILZ;
                if (r8 != null) {
                    r8.LJIILL(voucher2 == null ? voucher : voucher2, i2 == 3 ? 1 : 0, str, i, Boolean.FALSE);
                }
                if (i2 != 3 || voucher2 == null) {
                    return;
                }
                this.LLJJIJI.getClass();
                IEventCenter iEventCenterLIZ = 0729.LIZ();
                iEventCenterLIZ.LIZ("ec_vouchers_claim_success_event", 06ke.LJIIIIZZ(new CouponClaimSuccessEvent(06ke.LJIIIIZZ(Collections.singletonList(voucher2)))));
                JSONObject jSONObject = new JSONObject();
                String voucherTypeID2 = voucher2.getVoucherTypeID();
                if (voucherTypeID2 == null) {
                    voucherTypeID2 = "";
                }
                jSONObject.put("voucher_type_id", voucherTypeID2);
                List instanceInfoList4 = voucher2.getInstanceInfoList();
                if (instanceInfoList4 != null && (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList4)) != null && (instanceKey = instanceInfo2.getInstanceKey()) != null) {
                    str2 = instanceKey;
                }
                jSONObject.put("instance_key", str2);
                iEventCenterLIZ.LIZ("ec_short_touch_claim_targeted_voucher", 00fM.I3(jSONObject));
            }

            public final void onComplete() throws JSONException {
                LIZ(1, null, "");
                dispose();
            }

            public final void onError(Throwable th) throws JSONException {
                LIZ(1, null, "");
                dispose();
            }

            public final void onNext(Object obj) throws JSONException {
                String strValueOf;
                Voucher voucher2;
                String voucherID;
                Response response = (Response) obj;
                if (response.isCodeOK()) {
                    ClaimVoucherResponseData claimVoucherResponseData = (ClaimVoucherResponseData) response.data;
                    strValueOf = "";
                    if ((claimVoucherResponseData == null || (voucher2 = claimVoucherResponseData.getVoucher()) == null || (voucherID = voucher2.getVoucherID()) == null || !03Tx.LIZ(voucherID)) ? false : true) {
                        i = 3;
                    } else {
                        ClaimVoucherResponseData claimVoucherResponseData2 = (ClaimVoucherResponseData) response.data;
                        if (claimVoucherResponseData2 == null || !Intrinsics.LJI(claimVoucherResponseData2.getCanRetry(), Boolean.FALSE)) {
                            i = 1;
                        }
                    }
                } else {
                    ClaimVoucherResponseData claimVoucherResponseData3 = (ClaimVoucherResponseData) response.data;
                    i = (claimVoucherResponseData3 == null || !Intrinsics.LJI(claimVoucherResponseData3.getCanRetry(), Boolean.FALSE)) ? 1 : 4;
                    strValueOf = String.valueOf(response.code);
                }
                ClaimVoucherResponseData claimVoucherResponseData4 = (ClaimVoucherResponseData) response.data;
                LIZ(i, claimVoucherResponseData4 != null ? claimVoucherResponseData4.getVoucher() : null, strValueOf);
                dispose();
            }
        });
    }

    public final boolean LIZIZ(Voucher voucher) {
        String instanceKey;
        List<PromotionDiscount> list;
        List<Voucher> list2;
        String instanceKey2;
        String voucherID;
        InstanceInfo instanceInfo;
        InstanceInfo instanceInfo2;
        String voucherTypeID = voucher.getVoucherTypeID();
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        List instanceInfoList = voucher.getInstanceInfoList();
        if (instanceInfoList == null || (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) == null || (instanceKey = instanceInfo2.getInstanceKey()) == null) {
            instanceKey = "";
        }
        ProductPackStruct productPackStruct = this.LIZ.LLJLIL;
        if (productPackStruct != null && (list = productPackStruct.promotionDiscounts) != null) {
            for (PromotionDiscount promotionDiscount : list) {
                Integer num = promotionDiscount.scene;
                if (num != null && num.intValue() == 1 && (list2 = promotionDiscount.discounts) != null) {
                    for (Voucher voucher2 : list2) {
                        if (Intrinsics.LJI(voucher2.getVoucherTypeID(), voucherTypeID)) {
                            List instanceInfoList2 = voucher2.getInstanceInfoList();
                            if (instanceInfoList2 == null || (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) == null || (instanceKey2 = instanceInfo.getInstanceKey()) == null) {
                                instanceKey2 = "";
                            }
                            if (Intrinsics.LJI(instanceKey2, instanceKey) && ((voucherID = voucher2.getVoucherID()) == null || voucherID.length() == 0)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void LIZJ(Context context, String str, String str2, String str3) {
        Map map;
        SellerInfo sellerInfo;
        ArrayList arrayList = new ArrayList();
        ProductPackStruct productPackStruct = this.LIZ.LLJLIL;
        arrayList.add(String.valueOf((productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) ? null : sellerInfo.sellerId));
        0kSK r4 = 0kSI.LIZ;
        String strLJIIIZ = this.LIZ.LLLLZLLLI.LJIIIZ("c5815.d0", str, (BcmParams) null);
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJJJLIIL;
        Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("entrance_info");
        String str4 = obj instanceof String ? (String) obj : null;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LIZ.LLJJJJLIIL;
        Map map2 = pdpEnterParam2 != null ? pdpEnterParam2.trackParams : null;
        0kgr.LIZ.getClass();
        String strValueOf = String.valueOf(0kgW.LIZ(pdpEnterParam2));
        Boolean boolValueOf = Boolean.valueOf(this.LIZ.LLJJL);
        SeaPdpViewModel seaPdpViewModel = this.LIZ;
        IPdpStarter.PdpEnterParam pdpEnterParam3 = seaPdpViewModel.LLJJJJLIIL;
        0kSK.LIZ(r4, context, strLJIIIZ, str4, map2, str2, str3, strValueOf, boolValueOf, pdpEnterParam3 != null ? pdpEnterParam3.sourceInfo : null, seaPdpViewModel.nc3(), arrayList, false, (Integer) null, (Integer) null, this.LIZ.j, 28672);
    }

    public final void LIZLLL(Context context, String str, C1NWI c1nwi, String str2, Integer num, View view) {
        037D r3;
        0klq r4 = this.LIZ.LLLILZ;
        if (r4 != null && (r3 = r4.LJJIJ()) != null) {
            new 0kll().LJ(r3, new AwS92S1200000_38_I1(r4, str2, c1nwi, 14));
        }
        if (num != null && num.intValue() == 1) {
            SeaPdpViewModel.Jc3(this.LIZ, view, 1, (038Z) null, false, (String) null, (String) null, false, false, (Map) null, (Map) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Integer) null, 65532);
        } else {
            if (str == null) {
                return;
            }
            0jD4.LIZIZ(context, str, 02y8.LJ(new Pair("trackParams", 02y9.LJIIIZ(new Pair[]{new Pair("entrance_info", this.LIZ.fc3()), new Pair("previous_page", "product_detail")}))), false).open();
        }
    }

    public final void LJ(Context context, int i, int i2, String str, Voucher voucher, Voucher voucher2) throws JSONException {
        InstanceInfo instanceInfo;
        String instanceKey;
        ProductPackStruct productPackStruct;
        List<PromotionDiscount> list;
        List<Voucher> list2;
        String instanceKey2;
        String instanceKey3;
        InstanceInfo instanceInfo2;
        InstanceInfo instanceInfo3;
        Voucher voucher3 = voucher2;
        int i3 = i2 != 3 ? i2 != 4 ? 2131834735 : 2131834736 : 2131835087;
        0cyQ r0 = new 0cyQ(context);
        r0.LIZIZ(i3);
        r0.LIZLLL();
        String str2 = "";
        if (voucher != null && (productPackStruct = this.LIZ.LLJLIL) != null && (list = productPackStruct.promotionDiscounts) != null) {
            for (PromotionDiscount promotionDiscount : list) {
                Integer num = promotionDiscount.scene;
                if (num != null && num.intValue() == 1 && (list2 = promotionDiscount.discounts) != null) {
                    ArrayList arrayList = new ArrayList(list2);
                    List instanceInfoList = voucher.getInstanceInfoList();
                    if (instanceInfoList == null || (instanceInfo3 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) == null || (instanceKey2 = instanceInfo3.getInstanceKey()) == null) {
                        instanceKey2 = "";
                    }
                    int size = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        if (Intrinsics.LJI(((Voucher) ListProtector.get(arrayList, i4)).getVoucherTypeID(), voucher.getVoucherTypeID())) {
                            List instanceInfoList2 = ((Voucher) ListProtector.get(arrayList, i4)).getInstanceInfoList();
                            if (instanceInfoList2 == null || (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) == null || (instanceKey3 = instanceInfo2.getInstanceKey()) == null) {
                                instanceKey3 = "";
                            }
                            if (Intrinsics.LJI(instanceKey3, instanceKey2)) {
                                ListProtector.set(arrayList, i4, voucher);
                                break;
                            }
                        }
                        i4++;
                    }
                    promotionDiscount.discounts = arrayList;
                }
            }
        }
        SeaPdpViewModel seaPdpViewModel = this.LIZ;
        0klq r2 = seaPdpViewModel.LLLILZ;
        if (r2 != null) {
            ProductPackStruct productPackStruct2 = seaPdpViewModel.LLJLIL;
            SeaPdpPriceService seaPdpPriceServiceCF0 = seaPdpViewModel.CF0();
            r2.LJJIL(productPackStruct2, seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LIZIZ() : null);
        }
        this.LIZ.setState(new AwS559S0100000_38_I1(this, 441));
        0klq r14 = this.LIZ.LLLILZ;
        if (r14 != null) {
            if (voucher != null) {
                voucher3 = voucher;
            }
            r14.LJIILL(voucher3, i2 == 3 ? 1 : 0, str, i, Boolean.TRUE);
        }
        if (i2 != 3 || voucher == null) {
            return;
        }
        IEventCenter iEventCenterLIZ = 0729.LIZ();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(voucher);
        iEventCenterLIZ.LIZ("ec_follow_and_claim_voucher", 06ke.LJIIIIZZ(new CouponClaimSuccessEvent(06ke.LJIIIIZZ(arrayList2))));
        JSONObject jSONObject = new JSONObject();
        String voucherTypeID = voucher.getVoucherTypeID();
        if (voucherTypeID == null) {
            voucherTypeID = "";
        }
        jSONObject.put("voucher_type_id", voucherTypeID);
        List instanceInfoList3 = voucher.getInstanceInfoList();
        if (instanceInfoList3 != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList3)) != null && (instanceKey = instanceInfo.getInstanceKey()) != null) {
            str2 = instanceKey;
        }
        jSONObject.put("instance_key", str2);
        iEventCenterLIZ.LIZ("ec_short_touch_claim_targeted_voucher", 00fM.I3(jSONObject));
    }

    public final void LJFF(Voucher voucher) {
        List<PromotionDiscount> list;
        List<Voucher> list2;
        String instanceKey;
        InstanceInfo instanceInfo;
        InstanceInfo instanceInfo2;
        ProductPackStruct productPackStruct = this.LIZ.LLJLIL;
        if (productPackStruct != null && (list = productPackStruct.promotionDiscounts) != null) {
            for (PromotionDiscount promotionDiscount : list) {
                Integer num = promotionDiscount.scene;
                if (num != null && num.intValue() == 1 && (list2 = promotionDiscount.discounts) != null) {
                    List instanceInfoList = voucher.getInstanceInfoList();
                    String instanceKey2 = (instanceInfoList == null || (instanceInfo2 = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) == null) ? null : instanceInfo2.getInstanceKey();
                    if (instanceKey2 == null) {
                        instanceKey2 = "";
                    }
                    ArrayList arrayList = new ArrayList(list2);
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        if (Intrinsics.LJI(((Voucher) ListProtector.get(arrayList, i)).getVoucherTypeID(), voucher.getVoucherTypeID())) {
                            List instanceInfoList2 = ((Voucher) ListProtector.get(arrayList, i)).getInstanceInfoList();
                            if (instanceInfoList2 == null || (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList2)) == null || (instanceKey = instanceInfo.getInstanceKey()) == null) {
                                instanceKey = "";
                            }
                            if (Intrinsics.LJI(instanceKey, instanceKey2)) {
                                ListProtector.set(arrayList, i, voucher);
                                break;
                            }
                        }
                        i++;
                    }
                    promotionDiscount.discounts = arrayList;
                }
            }
        }
        SeaPdpViewModel seaPdpViewModel = this.LIZ;
        0klq r2 = seaPdpViewModel.LLLILZ;
        if (r2 != null) {
            ProductPackStruct productPackStruct2 = seaPdpViewModel.LLJLIL;
            SeaPdpPriceService seaPdpPriceServiceCF0 = seaPdpViewModel.CF0();
            r2.LJJIL(productPackStruct2, seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LIZIZ() : null);
        }
        this.LIZ.setState(new AwS559S0100000_38_I1(this, 442));
    }
}
