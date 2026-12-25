package com.ss.android.ugc.aweme.ecommerce.base.osp.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InsuranceModule {

    @03EW("change_plan")
    public String changePlanText;

    @03EW("change_plan_url")
    public String changePlanUrl;

    @03EW("default_text")
    public String defaultText;

    @03EW("exposure_insurance_info_list")
    public List<InsuranceInfo> exposureInsuranceInfoList;

    @03EW("icon")
    public Icon icon;

    @03EW("insurance_info_list")
    public List<InsuranceInfo> insuranceInfoList;

    @03EW("insurance_plan")
    public USInsurancePlan insurancePlan;

    @03EW("title")
    public String title;

    public InsuranceModule() {
    }

    public InsuranceModule(Icon icon, String str, String str2, String str3, String str4, List<InsuranceInfo> list, List<InsuranceInfo> list2, USInsurancePlan uSInsurancePlan) {
        this.icon = icon;
        this.changePlanText = str;
        this.changePlanUrl = str2;
        this.title = str3;
        this.defaultText = str4;
        this.insuranceInfoList = list;
        this.exposureInsuranceInfoList = list2;
        this.insurancePlan = uSInsurancePlan;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsuranceModule)) {
            return false;
        }
        InsuranceModule insuranceModule = (InsuranceModule) obj;
        return Intrinsics.LJI(this.icon, insuranceModule.icon) && Intrinsics.LJI(this.changePlanText, insuranceModule.changePlanText) && Intrinsics.LJI(this.changePlanUrl, insuranceModule.changePlanUrl) && Intrinsics.LJI(this.title, insuranceModule.title) && Intrinsics.LJI(this.defaultText, insuranceModule.defaultText) && Intrinsics.LJI(this.insuranceInfoList, insuranceModule.insuranceInfoList) && Intrinsics.LJI(this.exposureInsuranceInfoList, insuranceModule.exposureInsuranceInfoList) && Intrinsics.LJI(this.insurancePlan, insuranceModule.insurancePlan);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.changePlanText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.changePlanUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.defaultText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<InsuranceInfo> list = this.insuranceInfoList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<InsuranceInfo> list2 = this.exposureInsuranceInfoList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        USInsurancePlan uSInsurancePlan = this.insurancePlan;
        return iHashCode7 + (uSInsurancePlan != null ? uSInsurancePlan.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsuranceModule(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", changePlanText=");
        sbLIZ.append(this.changePlanText);
        sbLIZ.append(", changePlanUrl=");
        sbLIZ.append(this.changePlanUrl);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", defaultText=");
        sbLIZ.append(this.defaultText);
        sbLIZ.append(", insuranceInfoList=");
        sbLIZ.append(this.insuranceInfoList);
        sbLIZ.append(", exposureInsuranceInfoList=");
        sbLIZ.append(this.exposureInsuranceInfoList);
        sbLIZ.append(", insurancePlan=");
        sbLIZ.append(this.insurancePlan);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
