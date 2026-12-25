package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSkuRefundableSampleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleSkuPriceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0jrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99410jrx extends AbstractC52760Ov6<C99440js0> implements InterfaceC78990j0h {
    public final OrderSubmitAssemViewModel LLJJJIL;
    public C99420jry LLJJJJ;
    public volatile List<C99430jrz> LLJJJJJIL = 03FD.INSTANCE;

    public C99410jrx(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.InterfaceC78990j0h
    public final Map<String, Object> Cu() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("affiliate_product", 03SI.LJJLIIIJLJLI(this.LLJJJJJIL, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS541S0100000_20_I1(LJJJZ().LIZ, (Map<String, ? extends Object>) 1247), 30)), new Pair("affiliate_product_number", Integer.valueOf(this.LLJJJJJIL.size()))});
    }

    @Override // X.InterfaceC78990j0h
    public final int Ho() {
        Map<String, EnumC99450js1> map = LJJJZ().LIZ;
        int i = 0;
        if (!map.isEmpty()) {
            Iterator<Map.Entry<String, EnumC99450js1>> it = map.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().getValue() == EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_SELECTED) {
                    i++;
                }
            }
        }
        return i;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52750Ov5
    public final void LJFF(BillInfoData billInfoData, C78320ixs c78320ixs) {
        ArrayList<PackedSku> arrayList;
        String str;
        String str2;
        Object next;
        C82890jFh c82890jFh;
        Summary summary;
        List<RefundableSampleSkuPriceInfo> list;
        Object next2;
        Price price;
        String priceStr;
        LJJLIIIIJ(AFwS196S0000000_20_I1.get$arr$(964));
        RefundableSampleModule refundableSampleModule = billInfoData.refundableSampleModule;
        if (refundableSampleModule != null && Intrinsics.LJI(refundableSampleModule.refundSampleMultiSku, Boolean.TRUE)) {
            List<ShopOrderNew> list2 = billInfoData.newShopOrders;
            if (list2 != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    03FD r0 = ((ShopOrderNew) it.next()).mainOrderInfos;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList2, r0);
                }
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    03FD r02 = ((MainOrderInfo) it2.next()).packedSkus;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList, r02);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            for (PackedSku packedSku : arrayList) {
                PackedSkuRefundableSampleInfo packedSkuRefundableSampleInfo = packedSku.refundableSampleInfo;
                if (packedSkuRefundableSampleInfo != null && Intrinsics.LJI(packedSkuRefundableSampleInfo.isSupportRefundableSample, Boolean.TRUE) && (str = packedSku.skuId) != null && str.length() != 0 && (str2 = packedSku.uniqueKey) != null && str2.length() != 0) {
                    Iterator it3 = EnumC99450js1.getEntries().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        int value = ((EnumC99450js1) next).getValue();
                        Integer num = packedSkuRefundableSampleInfo.refundableSampleSelectStatus;
                        if (num != null && value == num.intValue()) {
                            break;
                        }
                    }
                    EnumC99450js1 enumC99450js1 = (EnumC99450js1) next;
                    if (enumC99450js1 == null) {
                        enumC99450js1 = EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_NONE;
                    }
                    String str3 = packedSku.productId;
                    String str4 = "";
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (str2.length() != 0 && (c82890jFh = ((C92010jg1) this.LLJJJIL.getState()).LLJJIJIIJIL) != null && (summary = c82890jFh.LLLIIIIL) != null && (list = summary.refundableSampleSkuPriceInfoList) != null) {
                        Iterator<T> it4 = list.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                next2 = it4.next();
                                if (Intrinsics.LJI(((RefundableSampleSkuPriceInfo) next2).uniqueKey, str2)) {
                                    break;
                                }
                            } else {
                                next2 = null;
                                break;
                            }
                        }
                        RefundableSampleSkuPriceInfo refundableSampleSkuPriceInfo = (RefundableSampleSkuPriceInfo) next2;
                        if (refundableSampleSkuPriceInfo != null && (price = refundableSampleSkuPriceInfo.payment) != null && (priceStr = price.getPriceStr()) != null) {
                            str4 = priceStr;
                        }
                    }
                    arrayList3.add(new C99430jrz(str, str3, str2, str4, enumC99450js1));
                }
            }
            this.LLJJJJJIL = arrayList3;
            LJJLIIIIJ(new AwS361S0200000_20_I1(this, (C99410jrx) arrayList, (List<PackedSku>) 452));
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        IEventCenter iEventCenter;
        C99420jry c99420jry = this.LLJJJJ;
        if (c99420jry != null && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter.LIZJ("ec_refundable_sample_select_changed", c99420jry);
        }
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.037H, X.0jry] */
    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        ?? r2 = new 037H() { // from class: X.0jry
            public final void onEvent(String str, String str2) {
                C99410jrx c99410jrx = this.LL;
                c99410jrx.getClass();
                try {
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str2).optJSONArray("refundable_sku");
                    if (jSONArrayOptJSONArray != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int length = jSONArrayOptJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                            if (jSONObjectOptJSONObject != null) {
                                String strOptString = jSONObjectOptJSONObject.optString("unique_key", "");
                                if (strOptString.length() > 0) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("select_status", -1);
                                    Iterator it = EnumC99450js1.getEntries().iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            Object next = it.next();
                                            if (((EnumC99450js1) next).getValue() == iOptInt) {
                                                if (next != null) {
                                                    linkedHashMap.put(strOptString, next);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList(c99410jrx.LLJJJJJIL);
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object key = entry.getKey();
                            EnumC99450js1 enumC99450js1 = (EnumC99450js1) entry.getValue();
                            Iterator it2 = arrayList.iterator();
                            int i2 = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    i2 = -1;
                                    break;
                                } else if (Intrinsics.LJI(((C99430jrz) it2.next()).LIZJ, key)) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            Integer numValueOf = Integer.valueOf(i2);
                            if (numValueOf.intValue() >= 0) {
                                int iIntValue = numValueOf.intValue();
                                ListProtector.set(arrayList, iIntValue, C99430jrz.LIZ((C99430jrz) ListProtector.get(arrayList, iIntValue), null, enumC99450js1, 15));
                            }
                        }
                        c99410jrx.LLJJJJJIL = arrayList;
                        c99410jrx.LJJLIIIIJ(new AwS541S0100000_20_I1(linkedHashMap, (Map<String, ? extends Object>) 1248));
                    }
                } catch (Exception e) {
                    C0kBS.LIZIZ(C0kBQ.ERR_JSON_EXP_ERROR, e, null, 4);
                }
            }
        };
        this.LLJJJJ = r2;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != 0) {
            iEventCenter.LIZLLL("ec_refundable_sample_select_changed", r2);
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C99440js0(0);
    }

    @Override // X.InterfaceC78990j0h
    public final EnumC99450js1 OQ(String str) {
        return LJJJZ().LIZ.get(str);
    }

    @Override // X.InterfaceC78990j0h
    public final void Zm(Context context) {
        Summary summary;
        List<RefundableSampleSkuPriceInfo> list;
        Object next;
        String priceStr;
        Price price;
        0E41 r4 = 0Shk.LIZ(context);
        C82890jFh c82890jFh = ((C92010jg1) this.LLJJJIL.getState()).LLJJIJIIJIL;
        if (c82890jFh != null && (summary = c82890jFh.LLLIIIIL) != null && (list = summary.refundableSampleSkuPriceInfoList) != null) {
            List<C99430jrz> list2 = this.LLJJJJJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (C99430jrz c99430jrzLIZ : list2) {
                if (c99430jrzLIZ.LIZJ.length() != 0) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (Intrinsics.LJI(((RefundableSampleSkuPriceInfo) next).uniqueKey, c99430jrzLIZ.LIZJ)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    RefundableSampleSkuPriceInfo refundableSampleSkuPriceInfo = (RefundableSampleSkuPriceInfo) next;
                    if (refundableSampleSkuPriceInfo == null || (price = refundableSampleSkuPriceInfo.payment) == null || (priceStr = price.getPriceStr()) == null) {
                        priceStr = c99430jrzLIZ.LIZLLL;
                    }
                    c99430jrzLIZ = C99430jrz.LIZ(c99430jrzLIZ, priceStr, null, 23);
                }
                arrayList.add(c99430jrzLIZ);
            }
            this.LLJJJJJIL = arrayList;
        }
        Map<String, EnumC99450js1> map = LJJJZ().LIZ;
        Pair[] pairArr = new Pair[2];
        List<C99430jrz> list3 = this.LLJJJJJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        for (C99430jrz c99430jrz : list3) {
            Pair[] pairArr2 = new Pair[5];
            pairArr2[0] = new Pair("sku_id", c99430jrz.LIZ);
            pairArr2[1] = new Pair("unique_key", c99430jrz.LIZJ);
            pairArr2[2] = new Pair("product_id", c99430jrz.LIZIZ);
            EnumC99450js1 enumC99450js1 = map.get(c99430jrz.LIZJ);
            if (enumC99450js1 == null) {
                enumC99450js1 = EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_NONE;
            }
            pairArr2[3] = new Pair("select_status", Integer.valueOf(enumC99450js1.getValue()));
            pairArr2[4] = new Pair("amount", c99430jrz.LIZLLL);
            arrayList2.add(02y9.LJIIJJI(pairArr2));
        }
        pairArr[0] = new Pair("refundable_sku", arrayList2);
        pairArr[1] = new Pair("track_params", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "order_submit"), new Pair("previous_page", "order_submit")}));
        r4.LIZJ(02y9.LJIIJJI(pairArr), "refundable_secondary_data");
    }

    @Override // X.InterfaceC78990j0h
    public final boolean yR() {
        Map<String, EnumC99450js1> map = LJJJZ().LIZ;
        if (map.isEmpty()) {
            return false;
        }
        Iterator<Map.Entry<String, EnumC99450js1>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue() == EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_SELECTED) {
                return true;
            }
        }
        return false;
    }
}
