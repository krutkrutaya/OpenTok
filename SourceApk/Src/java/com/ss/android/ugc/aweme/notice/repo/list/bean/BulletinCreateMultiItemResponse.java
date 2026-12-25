package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreateMultiItemResponse extends BaseResponse {

    @03EW("item_info")
    public final List<BulletinItem> itemInfo;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("need_toast")
    public final Boolean needToast;

    @03EW("new_quota")
    public final Long quota;

    @03EW("status_code_list")
    public final List<Integer> statusCodeList;

    @03EW("status_msg_list")
    public final List<String> statusMsgList;

    @03EW("style_list")
    public final List<BulletinStyleStruct> styleList;

    @03EW("toast_msg")
    public final String toastMsg;

    public BulletinCreateMultiItemResponse(List<Integer> list, List<String> list2, List<BulletinItem> list3, List<BulletinStyleStruct> list4, Long l, Boolean bool, String str, LogPbBean logPbBean) {
        this.statusCodeList = list;
        this.statusMsgList = list2;
        this.itemInfo = list3;
        this.styleList = list4;
        this.quota = l;
        this.needToast = bool;
        this.toastMsg = str;
        this.logPb = logPbBean;
    }

    public final BulletinCreateMultiItemResponse copy(List<Integer> list, List<String> list2, List<BulletinItem> list3, List<BulletinStyleStruct> list4, Long l, Boolean bool, String str, LogPbBean logPbBean) {
        return new BulletinCreateMultiItemResponse(list, list2, list3, list4, l, bool, str, logPbBean);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinCreateMultiItemResponse)) {
            return false;
        }
        BulletinCreateMultiItemResponse bulletinCreateMultiItemResponse = (BulletinCreateMultiItemResponse) obj;
        return Intrinsics.LJI(this.statusCodeList, bulletinCreateMultiItemResponse.statusCodeList) && Intrinsics.LJI(this.statusMsgList, bulletinCreateMultiItemResponse.statusMsgList) && Intrinsics.LJI(this.itemInfo, bulletinCreateMultiItemResponse.itemInfo) && Intrinsics.LJI(this.styleList, bulletinCreateMultiItemResponse.styleList) && Intrinsics.LJI(this.quota, bulletinCreateMultiItemResponse.quota) && Intrinsics.LJI(this.needToast, bulletinCreateMultiItemResponse.needToast) && Intrinsics.LJI(this.toastMsg, bulletinCreateMultiItemResponse.toastMsg) && Intrinsics.LJI(this.logPb, bulletinCreateMultiItemResponse.logPb);
    }

    public final List<BulletinItem> getItemInfo() {
        return this.itemInfo;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final Boolean getNeedToast() {
        return this.needToast;
    }

    public final Long getQuota() {
        return this.quota;
    }

    public final List<Integer> getStatusCodeList() {
        return this.statusCodeList;
    }

    public final List<String> getStatusMsgList() {
        return this.statusMsgList;
    }

    public final List<BulletinStyleStruct> getStyleList() {
        return this.styleList;
    }

    public final String getToastMsg() {
        return this.toastMsg;
    }

    public int hashCode() {
        List<Integer> list = this.statusCodeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.statusMsgList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<BulletinItem> list3 = this.itemInfo;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<BulletinStyleStruct> list4 = this.styleList;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        Long l = this.quota;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.needToast;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.toastMsg;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        LogPbBean logPbBean = this.logPb;
        return iHashCode7 + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCreateMultiItemResponse(statusCodeList=");
        sbLIZ.append(this.statusCodeList);
        sbLIZ.append(", statusMsgList=");
        sbLIZ.append(this.statusMsgList);
        sbLIZ.append(", itemInfo=");
        sbLIZ.append(this.itemInfo);
        sbLIZ.append(", styleList=");
        sbLIZ.append(this.styleList);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.quota);
        sbLIZ.append(", needToast=");
        sbLIZ.append(this.needToast);
        sbLIZ.append(", toastMsg=");
        sbLIZ.append(this.toastMsg);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
