package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindInfo {

    @03EW("bind_status")
    public String bindStatus;

    @03EW("button_display_type")
    public Integer buttonDisplayType;

    @03EW("button_text")
    public String buttonText;

    @03EW("is_need_pre_bind_verify")
    public Boolean isNeedPrebindVerify;

    @03EW("is_need_pre_fetch_activate_url")
    public Boolean needPrefetchActivateUrl;

    @03EW("note")
    public String note;

    @03EW("save_option")
    public SaveOption saveOption;

    @03EW("schema")
    public String schema;

    @03EW("supported_bind_commute_types")
    public List<CommuteInfo> supportedBindCommuteTypes;

    @03EW("title")
    public String title;

    public BindInfo() {
    }

    public BindInfo(String str, String str2, String str3, String str4, String str5, Boolean bool, List<CommuteInfo> list, Boolean bool2, Integer num, SaveOption saveOption) {
        this.buttonText = str;
        this.note = str2;
        this.title = str3;
        this.schema = str4;
        this.bindStatus = str5;
        this.needPrefetchActivateUrl = bool;
        this.supportedBindCommuteTypes = list;
        this.isNeedPrebindVerify = bool2;
        this.buttonDisplayType = num;
        this.saveOption = saveOption;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BindInfo)) {
            return false;
        }
        BindInfo bindInfo = (BindInfo) obj;
        return Intrinsics.LJI(this.buttonText, bindInfo.buttonText) && Intrinsics.LJI(this.note, bindInfo.note) && Intrinsics.LJI(this.title, bindInfo.title) && Intrinsics.LJI(this.schema, bindInfo.schema) && Intrinsics.LJI(this.bindStatus, bindInfo.bindStatus) && Intrinsics.LJI(this.needPrefetchActivateUrl, bindInfo.needPrefetchActivateUrl) && Intrinsics.LJI(this.supportedBindCommuteTypes, bindInfo.supportedBindCommuteTypes) && Intrinsics.LJI(this.isNeedPrebindVerify, bindInfo.isNeedPrebindVerify) && Intrinsics.LJI(this.buttonDisplayType, bindInfo.buttonDisplayType) && Intrinsics.LJI(this.saveOption, bindInfo.saveOption);
    }

    public final int hashCode() {
        String str = this.buttonText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.note;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bindStatus;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.needPrefetchActivateUrl;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<CommuteInfo> list = this.supportedBindCommuteTypes;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool2 = this.isNeedPrebindVerify;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.buttonDisplayType;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        SaveOption saveOption = this.saveOption;
        return iHashCode9 + (saveOption != null ? saveOption.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindInfo(buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", note=");
        sbLIZ.append(this.note);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", bindStatus=");
        sbLIZ.append(this.bindStatus);
        sbLIZ.append(", needPrefetchActivateUrl=");
        sbLIZ.append(this.needPrefetchActivateUrl);
        sbLIZ.append(", supportedBindCommuteTypes=");
        sbLIZ.append(this.supportedBindCommuteTypes);
        sbLIZ.append(", isNeedPrebindVerify=");
        sbLIZ.append(this.isNeedPrebindVerify);
        sbLIZ.append(", buttonDisplayType=");
        sbLIZ.append(this.buttonDisplayType);
        sbLIZ.append(", saveOption=");
        sbLIZ.append(this.saveOption);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
