package com.ss.android.ugc.aweme.tako.ccl.model.conversation;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubConvOpBizInfo {

    @03EW("rename_sub_conv_title")
    public final String renameSubConvTitle;

    public SubConvOpBizInfo() {
        this(null);
    }

    public SubConvOpBizInfo(String str) {
        this.renameSubConvTitle = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubConvOpBizInfo(renameSubConvTitle=");
        sbLIZ.append(this.renameSubConvTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
