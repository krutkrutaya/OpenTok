package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UpdateAIGCTaskStatusResponse {

    @03EW("data")
    public final Data data;

    @03EW(b.a)
    public final String message;

    @03EW("status_code")
    public final int statusCode;

    public UpdateAIGCTaskStatusResponse() {
        this(-12345, "", new Data(null, 1, null));
    }

    public UpdateAIGCTaskStatusResponse(int i, String str, Data data) {
        this.statusCode = i;
        this.message = str;
        this.data = data;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAIGCTaskStatusResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
