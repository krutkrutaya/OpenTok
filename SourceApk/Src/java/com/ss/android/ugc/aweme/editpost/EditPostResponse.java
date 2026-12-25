package com.ss.android.ugc.aweme.editpost;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditPostResponse implements Serializable {

    @03EW("biz_err_code")
    public final int bizErrorCode;

    @03EW("edit_diff")
    public final EditDiffMessage editDiffMessage;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("local_cover_path")
    public String localCoverPath;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public EditPostResponse(int i, String str, String str2, EditDiffMessage editDiffMessage, int i2, String str3) {
        this.statusCode = i;
        this.statusMsg = str;
        this.errorMsg = str2;
        this.editDiffMessage = editDiffMessage;
        this.bizErrorCode = i2;
        this.localCoverPath = str3;
    }

    public final void setLocalCoverPath(String str) {
        this.localCoverPath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPostResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(", editDiffMessage=");
        sbLIZ.append(this.editDiffMessage);
        sbLIZ.append(", bizErrorCode=");
        sbLIZ.append(this.bizErrorCode);
        sbLIZ.append(", localCoverPath=");
        sbLIZ.append(this.localCoverPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
