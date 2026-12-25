package com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.dto;

import X.02y4;
import X.0305;
import X.03EW;
import X.03SI;
import X.0qFz;
import X.InterfaceC81920jBo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreloadBillInfoRequest implements InterfaceC81920jBo {

    @03EW("bill_info_server_params")
    public final String billInfoParams;

    @03EW("buy_type")
    public final int buyType;

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("client_template")
    public final int clientTemplate;

    @03EW("extra_info")
    public final AddonExtraInfo extraInfo;

    @03EW("flow_type")
    public final Integer flowType;

    @03EW("is_from_follow")
    public final Boolean isFromFollow;

    @03EW("need_addr_upgrade_exception")
    public final Boolean needCheckAddressUpgrade;

    @03EW("one_step_order_type")
    public final Integer oneStepOrderType;

    @03EW("order_shop")
    public final List<OrderShopDigest> orderShop;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("pre_load_check_param")
    public final PreloadCheckParam preLoadCheckParam;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("traffic_source_list")
    public final int[] trafficSourceList;

    public PreloadBillInfoRequest(String str, List<OrderShopDigest> list, int i, int[] iArr, Integer num, Boolean bool, String str2, String str3, String str4, int i2, Boolean bool2, AddonExtraInfo addonExtraInfo, PayRiskControlParam payRiskControlParam, PreloadCheckParam preloadCheckParam, Integer num2) {
        this.buyerAddrId = str;
        this.orderShop = list;
        this.buyType = i;
        this.trafficSourceList = iArr;
        this.oneStepOrderType = num;
        this.isFromFollow = bool;
        this.preLogId = str2;
        this.billInfoParams = str3;
        this.pageSourceInfo = str4;
        this.clientTemplate = i2;
        this.needCheckAddressUpgrade = bool2;
        this.extraInfo = addonExtraInfo;
        this.payRiskControlParam = payRiskControlParam;
        this.preLoadCheckParam = preloadCheckParam;
        this.flowType = num2;
    }

    public final int LIZ() {
        List<OrderShopDigest> list = this.orderShop;
        int size = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                size += list2 != null ? list2.size() : 0;
            }
        }
        return size;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadBillInfoRequest)) {
            return false;
        }
        PreloadBillInfoRequest preloadBillInfoRequest = (PreloadBillInfoRequest) obj;
        return Intrinsics.LJI(this.buyerAddrId, preloadBillInfoRequest.buyerAddrId) && Intrinsics.LJI(this.orderShop, preloadBillInfoRequest.orderShop) && this.buyType == preloadBillInfoRequest.buyType && Intrinsics.LJI(this.trafficSourceList, preloadBillInfoRequest.trafficSourceList) && Intrinsics.LJI(this.oneStepOrderType, preloadBillInfoRequest.oneStepOrderType) && Intrinsics.LJI(this.isFromFollow, preloadBillInfoRequest.isFromFollow) && Intrinsics.LJI(this.preLogId, preloadBillInfoRequest.preLogId) && Intrinsics.LJI(this.billInfoParams, preloadBillInfoRequest.billInfoParams) && Intrinsics.LJI(this.pageSourceInfo, preloadBillInfoRequest.pageSourceInfo) && this.clientTemplate == preloadBillInfoRequest.clientTemplate && Intrinsics.LJI(this.needCheckAddressUpgrade, preloadBillInfoRequest.needCheckAddressUpgrade) && Intrinsics.LJI(this.extraInfo, preloadBillInfoRequest.extraInfo) && Intrinsics.LJI(this.payRiskControlParam, preloadBillInfoRequest.payRiskControlParam) && Intrinsics.LJI(this.preLoadCheckParam, preloadBillInfoRequest.preLoadCheckParam) && Intrinsics.LJI(this.flowType, preloadBillInfoRequest.flowType);
    }

    @Override // X.InterfaceC81920jBo
    public final String genCacheKey(Integer num) {
        String strLIZIZ;
        Integer num2 = num;
        List<OrderShopDigest> list = this.orderShop;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                arrayList.add(list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS196S0000000_20_I1.get$arr$(294), 30) : null);
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                if (num2 == null) {
                    num2 = this.flowType;
                }
                if (num2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJJLIIIJLJLI);
                    sbLIZ.append('_');
                    sbLIZ.append(this.buyerAddrId);
                    sbLIZ.append('_');
                    sbLIZ.append(num2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLJJLIIIJLJLI);
                    sbLIZ2.append('_');
                    sbLIZ2.append(this.buyerAddrId);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                String strLIZ = 0qFz.LIZ(strLIZIZ);
                return strLIZ != null ? strLIZ : strLIZIZ;
            }
        }
        return null;
    }

    @Override // X.InterfaceC81920jBo
    public final Integer getReqFlowType() {
        return this.flowType;
    }

    public final int hashCode() {
        String str = this.buyerAddrId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<OrderShopDigest> list = this.orderShop;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.buyType) * 31;
        int[] iArr = this.trafficSourceList;
        int iHashCode3 = (iHashCode2 + (iArr == null ? 0 : Arrays.hashCode(iArr))) * 31;
        Integer num = this.oneStepOrderType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isFromFollow;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.preLogId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.billInfoParams;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pageSourceInfo;
        int iHashCode8 = (((iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.clientTemplate) * 31;
        Boolean bool2 = this.needCheckAddressUpgrade;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        AddonExtraInfo addonExtraInfo = this.extraInfo;
        int iHashCode10 = (iHashCode9 + (addonExtraInfo == null ? 0 : addonExtraInfo.hashCode())) * 31;
        PayRiskControlParam payRiskControlParam = this.payRiskControlParam;
        int iHashCode11 = (iHashCode10 + (payRiskControlParam == null ? 0 : payRiskControlParam.hashCode())) * 31;
        PreloadCheckParam preloadCheckParam = this.preLoadCheckParam;
        int iHashCode12 = (iHashCode11 + (preloadCheckParam == null ? 0 : preloadCheckParam.hashCode())) * 31;
        Integer num2 = this.flowType;
        return iHashCode12 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "PreloadBillInfoRequest(buyerAddrId=" + this.buyerAddrId + ", orderShop=" + this.orderShop + ", buyType=" + this.buyType + ", trafficSourceList=" + Arrays.toString(this.trafficSourceList) + ", oneStepOrderType=" + this.oneStepOrderType + ", isFromFollow=" + this.isFromFollow + ", preLogId=" + this.preLogId + ", billInfoParams=" + this.billInfoParams + ", pageSourceInfo=" + this.pageSourceInfo + ", clientTemplate=" + this.clientTemplate + ", needCheckAddressUpgrade=" + this.needCheckAddressUpgrade + ", extraInfo=" + this.extraInfo + ", payRiskControlParam=" + this.payRiskControlParam + ", preLoadCheckParam=" + this.preLoadCheckParam + ", flowType=" + this.flowType + ')';
    }
}
