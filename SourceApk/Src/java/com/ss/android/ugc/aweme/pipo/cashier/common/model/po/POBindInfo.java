package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POBindInfo {
    public final CBIFlow LIZ;

    @03EW("bind_time")
    public final String bindTime;

    @03EW("payment_option_bind_check_box")
    public final BindCheckBox checkBox;

    @03EW("is_need_pre_bind_verify")
    public final Boolean isNeedPreBindVerify;

    @03EW("is_need_pre_fetch_activate_url")
    public final Boolean isNeedPreFetchActivateUrl;

    @03EW("schema")
    public final String schema;

    @03EW("supported_commute_types")
    public final List<CommuteType> supportedCommuteTypes;

    public static final class BindCheckBox {

        @03EW("is_select")
        public final Boolean isSelect;

        @03EW("select_payment_option_id")
        public final String selectPaymentOptionId;

        @03EW("unselect_payment_option_id")
        public final String unselectPaymentOptionId;

        public BindCheckBox() {
            this(null, null, null);
        }

        public BindCheckBox(Boolean bool, String str, String str2) {
            this.isSelect = bool;
            this.selectPaymentOptionId = str;
            this.unselectPaymentOptionId = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BindCheckBox)) {
                return false;
            }
            BindCheckBox bindCheckBox = (BindCheckBox) obj;
            return Intrinsics.LJI(this.isSelect, bindCheckBox.isSelect) && Intrinsics.LJI(this.selectPaymentOptionId, bindCheckBox.selectPaymentOptionId) && Intrinsics.LJI(this.unselectPaymentOptionId, bindCheckBox.unselectPaymentOptionId);
        }

        public final int hashCode() {
            Boolean bool = this.isSelect;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.selectPaymentOptionId;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.unselectPaymentOptionId;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BindCheckBox(isSelect=");
            sbLIZ.append(this.isSelect);
            sbLIZ.append(", selectPaymentOptionId=");
            sbLIZ.append(this.selectPaymentOptionId);
            sbLIZ.append(", unselectPaymentOptionId=");
            sbLIZ.append(this.unselectPaymentOptionId);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public POBindInfo() {
        this(null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public POBindInfo(String str, Boolean bool, Boolean bool2, List<? extends CommuteType> list, BindCheckBox bindCheckBox, String str2, CBIFlow cBIFlow) {
        this.schema = str;
        this.isNeedPreFetchActivateUrl = bool;
        this.isNeedPreBindVerify = bool2;
        this.supportedCommuteTypes = list;
        this.checkBox = bindCheckBox;
        this.bindTime = str2;
        this.LIZ = cBIFlow;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POBindInfo)) {
            return false;
        }
        POBindInfo pOBindInfo = (POBindInfo) obj;
        return Intrinsics.LJI(this.schema, pOBindInfo.schema) && Intrinsics.LJI(this.isNeedPreFetchActivateUrl, pOBindInfo.isNeedPreFetchActivateUrl) && Intrinsics.LJI(this.isNeedPreBindVerify, pOBindInfo.isNeedPreBindVerify) && Intrinsics.LJI(this.supportedCommuteTypes, pOBindInfo.supportedCommuteTypes) && Intrinsics.LJI(this.checkBox, pOBindInfo.checkBox) && Intrinsics.LJI(this.bindTime, pOBindInfo.bindTime) && Intrinsics.LJI(this.LIZ, pOBindInfo.LIZ);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isNeedPreFetchActivateUrl;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isNeedPreBindVerify;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<CommuteType> list = this.supportedCommuteTypes;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        BindCheckBox bindCheckBox = this.checkBox;
        int iHashCode5 = (iHashCode4 + (bindCheckBox == null ? 0 : bindCheckBox.hashCode())) * 31;
        String str2 = this.bindTime;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CBIFlow cBIFlow = this.LIZ;
        return iHashCode6 + (cBIFlow != null ? cBIFlow.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POBindInfo(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", isNeedPreFetchActivateUrl=");
        sbLIZ.append(this.isNeedPreFetchActivateUrl);
        sbLIZ.append(", isNeedPreBindVerify=");
        sbLIZ.append(this.isNeedPreBindVerify);
        sbLIZ.append(", supportedCommuteTypes=");
        sbLIZ.append(this.supportedCommuteTypes);
        sbLIZ.append(", checkBox=");
        sbLIZ.append(this.checkBox);
        sbLIZ.append(", bindTime=");
        sbLIZ.append(this.bindTime);
        sbLIZ.append(", legacyBindFlow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
