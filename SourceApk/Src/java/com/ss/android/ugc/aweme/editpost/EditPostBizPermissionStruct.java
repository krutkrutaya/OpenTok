package com.ss.android.ugc.aweme.editpost;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EditPostBizPermissionStruct implements Serializable {

    @03EW("biz_status")
    public int bizStatus;

    @03EW("biz_type")
    public int bizType;

    public EditPostBizPermissionStruct() {
    }

    public EditPostBizPermissionStruct(int i, int i2) {
        this.bizType = i;
        this.bizStatus = i2;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EditPostBizPermissionStruct(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", bizStatus=");
        sbLIZ.append(this.bizStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
