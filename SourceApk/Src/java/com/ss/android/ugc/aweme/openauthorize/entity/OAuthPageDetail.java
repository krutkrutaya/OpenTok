package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthPageDetail extends BaseResponse implements Serializable {

    @03EW("bc_scope_list")
    public final List<OAuthScope> bcScopeList;

    @03EW("bc_scope_list_pinned")
    public final List<OAuthScope> bcScopeListPinned;

    @03EW("check_result")
    public final CheckResultInfo checkResultInfo;

    @03EW("client_info")
    public final OAuthClientInfo clientInfo;

    @03EW("dual_client_info")
    public OAuthClientInfo dualClientInfo;

    @03EW("dual_scope_list")
    public OAuthScopeStruct dualScopeListStruct;

    @03EW("page_button")
    public final PageButton pageButton;

    @03EW("scope_list")
    public OAuthScopeStruct scopeListStruct;

    @03EW("text_list")
    public final List<OAuthPageText> textList;

    @03EW("user_info")
    public final UserInfo userInfo;

    public OAuthPageDetail() {
        this(null, null, null, new OAuthScopeStruct(null, null, null, null, null), null, null, null, null, null, null);
    }

    public OAuthPageDetail(OAuthClientInfo oAuthClientInfo, OAuthClientInfo oAuthClientInfo2, OAuthScopeStruct oAuthScopeStruct, OAuthScopeStruct oAuthScopeStruct2, List<OAuthPageText> list, List<OAuthScope> list2, List<OAuthScope> list3, UserInfo userInfo, PageButton pageButton, CheckResultInfo checkResultInfo) {
        this.clientInfo = oAuthClientInfo;
        this.dualClientInfo = oAuthClientInfo2;
        this.scopeListStruct = oAuthScopeStruct;
        this.dualScopeListStruct = oAuthScopeStruct2;
        this.textList = list;
        this.bcScopeList = list2;
        this.bcScopeListPinned = list3;
        this.userInfo = userInfo;
        this.pageButton = pageButton;
        this.checkResultInfo = checkResultInfo;
    }

    public final OAuthPageDetail copy(OAuthClientInfo oAuthClientInfo, OAuthClientInfo oAuthClientInfo2, OAuthScopeStruct oAuthScopeStruct, OAuthScopeStruct oAuthScopeStruct2, List<OAuthPageText> list, List<OAuthScope> list2, List<OAuthScope> list3, UserInfo userInfo, PageButton pageButton, CheckResultInfo checkResultInfo) {
        return new OAuthPageDetail(oAuthClientInfo, oAuthClientInfo2, oAuthScopeStruct, oAuthScopeStruct2, list, list2, list3, userInfo, pageButton, checkResultInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthPageDetail)) {
            return false;
        }
        OAuthPageDetail oAuthPageDetail = (OAuthPageDetail) obj;
        return Intrinsics.LJI(this.clientInfo, oAuthPageDetail.clientInfo) && Intrinsics.LJI(this.dualClientInfo, oAuthPageDetail.dualClientInfo) && Intrinsics.LJI(this.scopeListStruct, oAuthPageDetail.scopeListStruct) && Intrinsics.LJI(this.dualScopeListStruct, oAuthPageDetail.dualScopeListStruct) && Intrinsics.LJI(this.textList, oAuthPageDetail.textList) && Intrinsics.LJI(this.bcScopeList, oAuthPageDetail.bcScopeList) && Intrinsics.LJI(this.bcScopeListPinned, oAuthPageDetail.bcScopeListPinned) && Intrinsics.LJI(this.userInfo, oAuthPageDetail.userInfo) && Intrinsics.LJI(this.pageButton, oAuthPageDetail.pageButton) && Intrinsics.LJI(this.checkResultInfo, oAuthPageDetail.checkResultInfo);
    }

    public final List<OAuthScope> getBcScopeList() {
        return this.bcScopeList;
    }

    public final List<OAuthScope> getBcScopeListPinned() {
        return this.bcScopeListPinned;
    }

    public final CheckResultInfo getCheckResultInfo() {
        return this.checkResultInfo;
    }

    public final OAuthClientInfo getClientInfo() {
        return this.clientInfo;
    }

    public final OAuthClientInfo getDualClientInfo() {
        return this.dualClientInfo;
    }

    public final OAuthScopeStruct getDualScopeListStruct() {
        return this.dualScopeListStruct;
    }

    public final PageButton getPageButton() {
        return this.pageButton;
    }

    public final OAuthScopeStruct getScopeListStruct() {
        return this.scopeListStruct;
    }

    public final List<OAuthPageText> getTextList() {
        return this.textList;
    }

    public final UserInfo getUserInfo() {
        return this.userInfo;
    }

    public int hashCode() {
        OAuthClientInfo oAuthClientInfo = this.clientInfo;
        int iHashCode = (oAuthClientInfo == null ? 0 : oAuthClientInfo.hashCode()) * 31;
        OAuthClientInfo oAuthClientInfo2 = this.dualClientInfo;
        int iHashCode2 = (iHashCode + (oAuthClientInfo2 == null ? 0 : oAuthClientInfo2.hashCode())) * 31;
        OAuthScopeStruct oAuthScopeStruct = this.scopeListStruct;
        int iHashCode3 = (((iHashCode2 + (oAuthScopeStruct == null ? 0 : oAuthScopeStruct.hashCode())) * 31) + this.dualScopeListStruct.hashCode()) * 31;
        List<OAuthPageText> list = this.textList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<OAuthScope> list2 = this.bcScopeList;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<OAuthScope> list3 = this.bcScopeListPinned;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        UserInfo userInfo = this.userInfo;
        int iHashCode7 = (iHashCode6 + (userInfo == null ? 0 : userInfo.hashCode())) * 31;
        PageButton pageButton = this.pageButton;
        int iHashCode8 = (iHashCode7 + (pageButton == null ? 0 : pageButton.hashCode())) * 31;
        CheckResultInfo checkResultInfo = this.checkResultInfo;
        return iHashCode8 + (checkResultInfo != null ? checkResultInfo.hashCode() : 0);
    }

    public final void setDualClientInfo(OAuthClientInfo oAuthClientInfo) {
        this.dualClientInfo = oAuthClientInfo;
    }

    public final void setDualScopeListStruct(OAuthScopeStruct oAuthScopeStruct) {
        this.dualScopeListStruct = oAuthScopeStruct;
    }

    public final void setScopeListStruct(OAuthScopeStruct oAuthScopeStruct) {
        this.scopeListStruct = oAuthScopeStruct;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthPageDetail(clientInfo=");
        sbLIZ.append(this.clientInfo);
        sbLIZ.append(", dualClientInfo=");
        sbLIZ.append(this.dualClientInfo);
        sbLIZ.append(", scopeListStruct=");
        sbLIZ.append(this.scopeListStruct);
        sbLIZ.append(", dualScopeListStruct=");
        sbLIZ.append(this.dualScopeListStruct);
        sbLIZ.append(", textList=");
        sbLIZ.append(this.textList);
        sbLIZ.append(", bcScopeList=");
        sbLIZ.append(this.bcScopeList);
        sbLIZ.append(", bcScopeListPinned=");
        sbLIZ.append(this.bcScopeListPinned);
        sbLIZ.append(", userInfo=");
        sbLIZ.append(this.userInfo);
        sbLIZ.append(", pageButton=");
        sbLIZ.append(this.pageButton);
        sbLIZ.append(", checkResultInfo=");
        sbLIZ.append(this.checkResultInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
