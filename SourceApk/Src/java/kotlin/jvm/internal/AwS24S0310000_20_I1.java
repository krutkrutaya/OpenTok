package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.03Eu;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03SP;
import X.04Zx;
import X.07UQ;
import X.0NiJ;
import X.0fXv;
import X.12UJ;
import X.AnonymousClass0729;
import X.C0jZ4;
import X.C0k15;
import X.C0kHU;
import X.C0kVC;
import X.C103100jxu;
import X.C103110jxv;
import X.C103130jxx;
import X.C108950kHn;
import X.C109040kHw;
import X.C119190kil;
import X.C122550koB;
import X.C220006kI;
import X.C222206ke;
import X.C78320ixs;
import X.C80320j5k;
import X.C81330j9h;
import X.C82890jFh;
import X.C83960jJk;
import X.C90790je3;
import X.C92010jg1;
import X.C96770jnh;
import X.C96880jns;
import X.C96940jny;
import X.C97030jo7;
import X.InterfaceC52750Ov5;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.PhoneInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.InstallmentPlanListElementViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AddToFavoriteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.module.logisticselectaddress.USLogisticSelectAddressItemVH;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS24S0310000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C82890jFh c82890jFh, List list, List list2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c82890jFh;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C83960jJk c83960jJk, boolean z, InstallmentPlanListElementViewHolder installmentPlanListElementViewHolder, 0NiJ r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = c83960jJk;
        this.z3 = z;
        this.l1 = installmentPlanListElementViewHolder;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(C90790je3 c90790je3, C90790je3 c90790je32, C103100jxu c103100jxu, boolean z, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c90790je3;
        this.l1 = c90790je32;
        this.z3 = c103100jxu;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C90790je3 c90790je3, boolean z, C103130jxx c103130jxx, C103100jxu c103100jxu, int i) {
        super(1);
        this.$t = i;
        this.l0 = c90790je3;
        this.z3 = z;
        this.l1 = c103130jxx;
        this.l2 = c103100jxu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C96770jnh c96770jnh, C82890jFh c82890jFh, Integer num, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c82890jFh;
        this.l1 = num;
        this.l2 = c96770jnh;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C103110jxv c103110jxv, TradeInModule tradeInModule, OrderSubmitAssemViewModel orderSubmitAssemViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c103110jxv;
        this.l1 = tradeInModule;
        this.l2 = orderSubmitAssemViewModel;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(C109040kHw c109040kHw, PhoneInputItemViewHolder phoneInputItemViewHolder, boolean z, C108950kHn c108950kHn, int i) {
        super(1);
        this.$t = i;
        this.l0 = c109040kHw;
        this.l1 = phoneInputItemViewHolder;
        this.z3 = z;
        this.l2 = c108950kHn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(C122550koB c122550koB, C122550koB c122550koB2, View view, Response<n> response, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = c122550koB;
        this.l1 = c122550koB2;
        this.l2 = view;
        this.z3 = response;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(Address address, ReachableAddress reachableAddress, USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = uSLogisticSelectAddressItemVH;
        this.z3 = z;
        this.l1 = address;
        this.l2 = reachableAddress;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, List<PaymentMethod> list, 03KJ<PaymentMethod> r6, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = paymentMethod;
        this.l1 = paymentMethod2;
        this.l2 = list;
        this.z3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, boolean z, CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList, Boolean bool) {
        super(1);
        this.$t = bool;
        this.l0 = paymentMethod;
        this.z3 = paymentMethod2;
        this.l1 = z;
        this.l2 = copyOnWriteArrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH, USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH2, boolean z, Address address, Function1<? super LaneParams, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = uSLogisticSelectAddressItemVH;
        this.z3 = uSLogisticSelectAddressItemVH2;
        this.l1 = z;
        this.l2 = address;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(Map map, Map<String, Object> map2, boolean z, C96940jny c96940jny, C96880jns c96880jns) {
        super(1);
        this.$t = c96880jns;
        this.l0 = map;
        this.z3 = map2;
        this.l1 = z;
        this.l2 = c96940jny;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(Map map, Map<String, Object> map2, boolean z, C97030jo7 c97030jo7, C96880jns c96880jns) {
        super(1);
        this.$t = c96880jns;
        this.l0 = map;
        this.z3 = map2;
        this.l1 = z;
        this.l2 = c97030jo7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS24S0310000_20_I1(boolean z, boolean z2, PaymentViewModel paymentViewModel, Context context, 038Y<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r7) {
        super(1);
        this.$t = r7;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = paymentViewModel;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0310000_20_I1(boolean z, BillInfoData billInfoData, ChangeInfo changeInfo, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = billInfoData;
        this.l1 = changeInfo;
        this.l2 = orderSubmitAssemViewModel;
    }

    public static final Object invoke$0(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        String str2 = ((C109040kHw) awS24S0310000_20_I1.l0).LIZ.key;
        if (str2 == null) {
            str2 = "";
        }
        laneParams.plusAssign("input_box_name", str2);
        laneParams.plusAssign("stay_time", String.valueOf(SystemClock.elapsedRealtime() - ((PhoneInputItemViewHolder) awS24S0310000_20_I1.l1).LLJZ));
        if (!Intrinsics.LJI(((C109040kHw) awS24S0310000_20_I1.l0).LIZ.key, "address_searchbar")) {
            laneParams.plusAssign("input_method", ((PhoneInputItemViewHolder) awS24S0310000_20_I1.l1).LLJLLL.LJIIJ);
            laneParams.plusAssign("has_normal_input", ((PhoneInputItemViewHolder) awS24S0310000_20_I1.l1).LLL ? "1" : "0");
            laneParams.plusAssign("has_auto_input", "0");
            laneParams.plusAssign("has_sug_input", awS24S0310000_20_I1.z3 ? "1" : "0");
            laneParams.plusAssign("is_valid", C0kHU.LIZ((C108950kHn) awS24S0310000_20_I1.l2) ? "1" : "0");
            C108950kHn c108950kHn = (C108950kHn) awS24S0310000_20_I1.l2;
            if (c108950kHn != null && (str = c108950kHn.LIZLLL) != null) {
                laneParams.plusAssign("strong_fail_reason", str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        List listLLIIL;
        C80320j5k c80320j5k = (C80320j5k) obj;
        PaymentMethod paymentMethod = (PaymentMethod) awS24S0310000_20_I1.l0;
        boolean z = awS24S0310000_20_I1.z3;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) awS24S0310000_20_I1.l1;
        if (copyOnWriteArrayList == null || (listLLIIL = 03SI.LLIIL(copyOnWriteArrayList)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        return C80320j5k.LIZ(c80320j5k, null, null, null, paymentMethod, z, listLLIIL, (Boolean) awS24S0310000_20_I1.l2, null, false, null, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483527);
    }

    public static final Object invoke$10(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        03FD r5 = (List) awS24S0310000_20_I1.l0;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        List list = (List) awS24S0310000_20_I1.l1;
        return C92010jg1.LIZ(c92010jg1, 0, r5, (C82890jFh) awS24S0310000_20_I1.l2, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, awS24S0310000_20_I1.z3, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, list != null ? (Image) 03SI.LJJLIIIJ(0, list) : null, null, null, null, null, null, null, null, false, null, Boolean.TRUE, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -7, -1, -65, 268433406);
    }

    public static final Object invoke$11(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        Boolean bool;
        InterfaceC52750Ov5 interfaceC52750Ov5 = (InterfaceC52750Ov5) obj;
        boolean z = awS24S0310000_20_I1.z3;
        BillInfoData billInfoData = (BillInfoData) awS24S0310000_20_I1.l0;
        C78320ixs c78320ixs = new C78320ixs(z, (billInfoData == null || (bool = billInfoData.LIZ) == null) ? false : bool.booleanValue(), (ChangeInfo) awS24S0310000_20_I1.l1, 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalide_bill_info_");
        sbLIZ.append(((OrderSubmitAssemViewModel) awS24S0310000_20_I1.l2).LLLFFI);
        interfaceC52750Ov5.LJJIZ(02y4.LIZIZ(sbLIZ), c78320ixs);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        String str;
        String str2;
        String string;
        ArrayList arrayList;
        ArrayList arrayList2;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        Integer num;
        String str3;
        PromotionLabelVO promotionLabelVO;
        List<PromotionLabel> list;
        String str4;
        Price price;
        Price price2;
        Price price3;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("show_original_price_value", ((C90790je3) awS24S0310000_20_I1.l0).LLLLLLJ);
        SkuPrice skuPrice = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        laneParams.put("show_final_price_value", (skuPrice == null || (price3 = skuPrice.realPrice) == null) ? null : price3.getPriceVal());
        SkuPrice skuPrice2 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        laneParams.put("sale_price", (skuPrice2 == null || (price2 = skuPrice2.realPrice) == null) ? null : price2.getPriceStr());
        C90790je3 c90790je3 = (C90790je3) awS24S0310000_20_I1.l0;
        String priceStr = c90790je3.LLLLLLIL;
        if (priceStr == null) {
            SkuPrice skuPrice3 = c90790je3.LLLLZLLLI;
            priceStr = (skuPrice3 == null || (price = skuPrice3.realPrice) == null) ? null : price.getPriceStr();
        }
        laneParams.put("original_price", priceStr);
        SkuPrice skuPrice4 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        laneParams.put("original_price_value", skuPrice4 != null ? skuPrice4.skuListPrice : null);
        SkuPrice skuPrice5 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        laneParams.put("discount_percentage", (skuPrice5 == null || (str4 = skuPrice5.discount) == null || !03Eu.LIZ(str4)) ? null : str4.substring(0, str4.length() - 1));
        SkuPrice skuPrice6 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        if (skuPrice6 != null && (promotionLabelVO = skuPrice6.priceLabels) != null && (list = promotionLabelVO.promotionLabels) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((PromotionLabel) next).type == 101) {
                    str = next != null ? "after_coupon_price_icon" : "null";
                }
            }
        }
        laneParams.put("after_coupon_price_icon_type", str);
        MainOrderSetting mainOrderSetting = ((C103100jxu) awS24S0310000_20_I1.l1).LLJJJ;
        laneParams.put("if_show_discounted_percentage", Integer.valueOf((mainOrderSetting == null || (num = mainOrderSetting.skuCardStyle) == null || num.intValue() != 1 || awS24S0310000_20_I1.z3 || !03Eu.LIZ(((C90790je3) awS24S0310000_20_I1.l0).LLLLLLIL) || (str3 = ((C90790je3) awS24S0310000_20_I1.l0).LLLILZLLLI) == null || !03Eu.LIZ(str3)) ? 0 : 1));
        Map<String, String> map = ((C90790je3) awS24S0310000_20_I1.l0).LLLIZZ;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        String strNd = ((C103100jxu) awS24S0310000_20_I1.l1).LLJJIJIIJIL.na().nd();
        if (strNd == null) {
            strNd = "";
        }
        laneParams.put("log_id", strNd);
        C81330j9h c81330j9h = C81330j9h.LIZ;
        List<PromotionSellingPoint> list2 = ((C90790je3) awS24S0310000_20_I1.l0).LLLZL;
        c81330j9h.getClass();
        if (list2 != null && (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, "|||", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(667), 30)) != null) {
            laneParams.put("product_promotion_tag", strLJJLIIIJLJLI2);
        }
        List<PromotionSellingPoint> list3 = ((C90790je3) awS24S0310000_20_I1.l0).LLLZL;
        if (list3 != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(890), 30)) != null) {
            laneParams.put("label_type", strLJJLIIIJLJLI);
        }
        Integer num2 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLIIIILLL;
        if (num2 != null) {
            laneParams.put("stock_num", Integer.valueOf(num2.intValue()));
        }
        Integer num3 = ((C90790je3) awS24S0310000_20_I1.l0).LLLZLZ;
        if (num3 != null) {
            laneParams.put("sales_rating_tag", Integer.valueOf(num3.intValue()));
        }
        Integer num4 = ((C90790je3) awS24S0310000_20_I1.l0).LLLZZ;
        if (num4 != null) {
            laneParams.put("product_sales", Integer.valueOf(num4.intValue()));
        }
        Float f = ((C90790je3) awS24S0310000_20_I1.l0).LLLII;
        if (f != null) {
            laneParams.put("product_rating", Float.valueOf(f.floatValue()));
        }
        UserRight userRight = ((C90790je3) awS24S0310000_20_I1.l0).LLJLLL;
        if (userRight != null) {
            List<UserRightDetail> list4 = userRight.userRightDetails;
            if (list4 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((UserRightDetail) it2.next()).nameEn);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            List<UserRightDetail> list5 = userRight.priceRightDetails;
            if (list5 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list5, 10));
                Iterator<T> it3 = list5.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((UserRightDetail) it3.next()).nameEn);
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            laneParams.put("rights_tag", 03SI.LJJLIIIJLJLI(03SI.LJLJLLL(arrayList, arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        SkuPrice skuPrice7 = ((C90790je3) awS24S0310000_20_I1.l0).LLLLZLLLI;
        if (skuPrice7 != null && (str2 = skuPrice7.daInfo) != null) {
            try {
                string = new JSONObject(str2).get("product_promotion_tag_new").toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (!030D.isFailure-impl(string) && string != null) {
                laneParams.withNotCheckParam("product_promotion_tag_new", string);
            }
        }
        Map map2 = (Map) awS24S0310000_20_I1.l2;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                laneParams.put(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$13(kotlin.jvm.internal.AwS24S0310000_20_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S0310000_20_I1.invoke$13(kotlin.jvm.internal.AwS24S0310000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$14(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        C103110jxv c103110jxv = (C103110jxv) awS24S0310000_20_I1.l0;
        TradeInModule tradeInModule = (TradeInModule) awS24S0310000_20_I1.l1;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS24S0310000_20_I1.l2;
        c103110jxv.getClass();
        C103110jxv.M(laneParams, tradeInModule, orderSubmitAssemViewModel);
        laneParams.put("is_select_trade_in", Integer.valueOf(awS24S0310000_20_I1.z3 ? 1 : 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$15(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C0k15.LIZIZ);
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("is_fullscreen", "0");
        laneParams.plusAssign("sub_page_name", "choose_your_location");
        laneParams.plusAssign("module_name", "address");
        USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH = (USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0;
        boolean z = awS24S0310000_20_I1.z3;
        boolean zIsDefault = ((Address) awS24S0310000_20_I1.l1).isDefault();
        int bindingAdapterPosition = ((USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0).getBindingAdapterPosition() - ((AddressSelectViewModel) ((USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0).LLJLIL.getValue()).LLJJLIIIJLLLLLLLZ;
        if (bindingAdapterPosition < 0) {
            bindingAdapterPosition = 0;
        }
        ReachableAddress reachableAddress = (ReachableAddress) ((USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0).LLJJIJI;
        boolean z2 = reachableAddress.isSelect;
        Boolean bool = reachableAddress.reachable;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        uSLogisticSelectAddressItemVH.getClass();
        USLogisticSelectAddressItemVH.q6(laneParams, z, zIsDefault, bindingAdapterPosition, z2, zBooleanValue);
        LaneParams laneParams2 = new LaneParams();
        Function1 function1 = (Function1) awS24S0310000_20_I1.l2;
        if (function1 != null) {
            function1.invoke(laneParams2);
        }
        laneParams.putAll(laneParams2);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.putAll(C0k15.LIZIZ);
        laneParams.plusAssign("page_name", "logistics");
        laneParams.plusAssign("is_fullscreen", "0");
        laneParams.plusAssign("sub_page_name", "choose_your_location");
        laneParams.plusAssign("module_name", "address");
        USLogisticSelectAddressItemVH uSLogisticSelectAddressItemVH = (USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0;
        boolean z = awS24S0310000_20_I1.z3;
        boolean zIsDefault = ((Address) awS24S0310000_20_I1.l1).isDefault();
        int bindingAdapterPosition = ((USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0).getBindingAdapterPosition() - ((AddressSelectViewModel) ((USLogisticSelectAddressItemVH) awS24S0310000_20_I1.l0).LLJLIL.getValue()).LLJJLIIIJLLLLLLLZ;
        if (bindingAdapterPosition < 0) {
            bindingAdapterPosition = 0;
        }
        ReachableAddress reachableAddress = (ReachableAddress) awS24S0310000_20_I1.l2;
        boolean z2 = reachableAddress.isSelect;
        Boolean bool = reachableAddress.reachable;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        uSLogisticSelectAddressItemVH.getClass();
        USLogisticSelectAddressItemVH.q6(laneParams, z, zIsDefault, bindingAdapterPosition, z2, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        List listLLIIL;
        C80320j5k c80320j5k = (C80320j5k) obj;
        PaymentMethod paymentMethod = (PaymentMethod) awS24S0310000_20_I1.l0;
        boolean z = awS24S0310000_20_I1.z3;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) awS24S0310000_20_I1.l1;
        if (copyOnWriteArrayList == null || (listLLIIL = 03SI.LLIIL(copyOnWriteArrayList)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        return C80320j5k.LIZ(c80320j5k, null, null, null, paymentMethod, z, listLLIIL, (Boolean) awS24S0310000_20_I1.l2, null, false, null, null, false, false, null, false, false, false, null, null, false, false, null, null, null, false, 0, false, 0L, false, false, false, 2147483527);
    }

    public static final Object invoke$3(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll((Map) awS24S0310000_20_I1.l0);
        map.put("module_name", "order_summary");
        map.put("button_name", !awS24S0310000_20_I1.z3 ? "see_more" : "see_less");
        map.put("is_clickable", "1");
        String str = ((C97030jo7) awS24S0310000_20_I1.l1).LLJJJ;
        if (str != null) {
            map.put("summary_info", str);
        }
        map.put("is_plus_effective", Integer.valueOf(((C96880jns) awS24S0310000_20_I1.l2).LJJIFFI != null ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll((Map) awS24S0310000_20_I1.l0);
        map.put("module_name", "order_summary");
        map.put("button_name", !awS24S0310000_20_I1.z3 ? "see_more" : "see_less");
        String str = ((C96940jny) awS24S0310000_20_I1.l1).LLJJJ;
        if (str != null) {
            map.put("summary_info", str);
        }
        map.put("is_plus_effective", Integer.valueOf(((C96880jns) awS24S0310000_20_I1.l2).LJJIFFI != null ? 1 : 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:188:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x088f  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x093c  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0b5f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS24S0310000_20_I1 r51, java.lang.Object r52) {
        /*
            Method dump skipped, instructions count: 3379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S0310000_20_I1.invoke$5(kotlin.jvm.internal.AwS24S0310000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        return C0jZ4.LIZ((C0jZ4) obj, (PaymentMethod) awS24S0310000_20_I1.l0, (List) awS24S0310000_20_I1.l1, (PaymentMethod) ((03KJ) awS24S0310000_20_I1.l2).element, awS24S0310000_20_I1.z3, false, 33);
    }

    public static final Object invoke$7(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        n nVar;
        n nVarLJJIJIIJI;
        Set setEntrySet;
        AddToFavoriteData addToFavoriteData;
        RecyclerView recyclerViewLIZLLL;
        List urls;
        AddToFavoriteData addToFavoriteData2;
        n nVar2;
        n nVar3;
        n nVarLJJIJIIJI2;
        Set setEntrySet2;
        C122550koB c122550koB = (C122550koB) awS24S0310000_20_I1.l0;
        View view = (View) awS24S0310000_20_I1.l1;
        Response response = (Response) awS24S0310000_20_I1.l2;
        boolean z = response != null && response.isCodeOK();
        boolean z2 = awS24S0310000_20_I1.z3;
        Response response2 = (Response) awS24S0310000_20_I1.l2;
        PdpViewModel pdpViewModel = c122550koB.LIZ;
        if (z) {
            if ((response2 == null || (nVar3 = (n) response2.data) == null || (nVarLJJIJIIJI2 = nVar3.LJJIJIIJI("data")) == null || (setEntrySet2 = nVarLJJIJIIJI2.entrySet()) == null || !(setEntrySet2.isEmpty() ^ true)) ? false : true) {
                AnonymousClass0729.LIZ().LIZ("pdp_save_product", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("saved", Integer.valueOf(z2 ? 1 : 0)), new Pair("pid", c122550koB.LIZ.getProductId())})));
                n nVarLJJIJIIJI3 = (response2 == null || (nVar2 = (n) response2.data) == null) ? null : nVar2.LJJIJIIJI("data");
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, nVarLJJIJIIJI3, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(AddToFavoriteData.class)) : new TypeToken<AddToFavoriteData>() { // from class: X.0kVF
                    }.getType());
                    if (!(objFromJson instanceof AddToFavoriteData)) {
                        objFromJson = null;
                    }
                    addToFavoriteData2 = (AddToFavoriteData) objFromJson;
                } catch (t unused) {
                    addToFavoriteData2 = null;
                }
                View viewBc3 = c122550koB.LIZ.Bc3();
                if (z2) {
                    07UQ.LJFF(c122550koB.LIZ, 03SP.INSTANCE, new C0kVC(c122550koB, view, addToFavoriteData2, null));
                } else if (viewBc3 != null) {
                    c122550koB.LIZLLL(viewBc3, addToFavoriteData2 != null ? addToFavoriteData2.exceptionUX : null);
                }
            } else {
                AnonymousClass0729.LIZ().LIZ("pdp_save_product", C222206ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("saved", Integer.valueOf(z2 ? 1 : 0)), new Pair("pid", pdpViewModel.getProductId())})));
                if (z2) {
                    view.getContext().getString(2131834961);
                    Context context = view.getContext();
                    Image imageVb3 = pdpViewModel.Vb3();
                    String str = (imageVb3 == null || (urls = imageVb3.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
                    C119190kil c119190kil = pdpViewModel.K;
                    boolean zCanScrollVertically = (c119190kil == null || (recyclerViewLIZLLL = c119190kil.LIZLLL()) == null) ? false : recyclerViewLIZLLL.canScrollVertically(-1);
                    C119190kil c119190kil2 = pdpViewModel.K;
                    Integer numValueOf = c119190kil2 != null ? Integer.valueOf(c119190kil2.LIZJ()) : null;
                    View viewBc32 = pdpViewModel.Bc3();
                    C119190kil c119190kil3 = pdpViewModel.K;
                    ViewGroup viewGroupLIZIZ = c119190kil3 != null ? c119190kil3.LIZIZ() : null;
                    C119190kil c119190kil4 = pdpViewModel.K;
                    0fXv.LIZ(context, (LifecycleCoroutineScope) null, str, zCanScrollVertically, numValueOf, viewBc32, viewGroupLIZIZ, c119190kil4 != null ? c119190kil4.LIZIZ() : null, new AwS541S0100000_20_I1(pdpViewModel, 594));
                } else {
                    String string = view.getContext().getString(2131834964);
                    12UJ r02 = new 12UJ(view);
                    r02.LJIIIZ(string);
                    r02.LJIIJ();
                }
            }
        } else if (response2 == null || (nVar = (n) response2.data) == null || (nVarLJJIJIIJI = nVar.LJJIJIIJI("data")) == null || (setEntrySet = nVarLJJIJIIJI.entrySet()) == null || !(!setEntrySet.isEmpty())) {
            String string2 = z2 ? view.getContext().getString(2131834960) : view.getContext().getString(2131834963);
            12UJ r03 = new 12UJ(view);
            r03.LJIIIZ(string2);
            r03.LJIIJ();
        } else {
            n nVar4 = (n) response2.data;
            n nVarLJJIJIIJI4 = nVar4 != null ? nVar4.LJJIJIIJI("data") : null;
            try {
                Gson gsonLJFF2 = C222206ke.LJFF();
                04Zx r04 = 04Zx.LIZ;
                Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, nVarLJJIJIIJI4, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(AddToFavoriteData.class)) : new TypeToken<AddToFavoriteData>() { // from class: X.0kVE
                }.getType());
                if (!(objFromJson2 instanceof AddToFavoriteData)) {
                    objFromJson2 = null;
                }
                addToFavoriteData = (AddToFavoriteData) objFromJson2;
            } catch (t unused2) {
                addToFavoriteData = null;
            }
            pdpViewModel.getClass();
            View viewBc33 = pdpViewModel.Bc3();
            if (viewBc33 != null) {
                c122550koB.LIZLLL(viewBc33, addToFavoriteData != null ? addToFavoriteData.exceptionUX : null);
            }
        }
        Response response3 = (Response) awS24S0310000_20_I1.l2;
        if (response3 == null || !response3.isCodeOK()) {
            ((C122550koB) awS24S0310000_20_I1.l0).LIZ.LLLLLIL = Boolean.valueOf(!awS24S0310000_20_I1.z3);
            C122550koB c122550koB2 = (C122550koB) awS24S0310000_20_I1.l0;
            c122550koB2.LIZ.setState(new AwS541S0100000_20_I1(c122550koB2, 591));
        } else {
            ((C122550koB) awS24S0310000_20_I1.l0).LIZ.LLLLLIL = Boolean.valueOf(awS24S0310000_20_I1.z3);
            C122550koB c122550koB3 = (C122550koB) awS24S0310000_20_I1.l0;
            c122550koB3.LIZ.setState(new AwS541S0100000_20_I1(c122550koB3, 590));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[PHI: r4
  0x0039: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v5 java.lang.String) binds: [B:62:0x00eb, B:17:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00df A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS24S0310000_20_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S0310000_20_I1.invoke$8(kotlin.jvm.internal.AwS24S0310000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(AwS24S0310000_20_I1 awS24S0310000_20_I1, Object obj) {
        return C92010jg1.LIZ((C92010jg1) obj, 0, null, (C82890jFh) awS24S0310000_20_I1.l0, false, null, false, null, null, null, null, null, null, null, (Integer) awS24S0310000_20_I1.l1, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, (C96770jnh) awS24S0310000_20_I1.l2, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, awS24S0310000_20_I1.z3, null, null, false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -8197, -9, -65, 268435455);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
