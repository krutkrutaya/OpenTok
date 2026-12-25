package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCheckMsg implements Serializable {

    @03EW("check_enum")
    public Integer checkEnum;

    @03EW("invalid_members")
    public List<Long> invalidMembers;

    @03EW("status_code")
    public Integer statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public final Integer getCheckEnum() {
        return this.checkEnum;
    }

    public final List<Long> getInvalidMembers() {
        return this.invalidMembers;
    }

    public final Integer getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final void setCheckEnum(Integer num) {
        this.checkEnum = num;
    }

    public final void setInvalidMembers(List<Long> list) {
        this.invalidMembers = list;
    }

    public final void setStatusCode(Integer num) {
        this.statusCode = num;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupCheckMsg(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", invalidMembers=");
        sbLIZ.append(this.invalidMembers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
