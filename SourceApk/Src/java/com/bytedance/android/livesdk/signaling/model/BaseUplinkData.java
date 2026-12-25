package com.bytedance.android.livesdk.signaling.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class BaseUplinkData implements Serializable {

    @03EW("need_resp")
    public boolean needResp;

    @03EW("upload_data")
    public String uploadData;

    public final boolean getNeedResp() {
        return this.needResp;
    }

    public final String getUploadData() {
        return this.uploadData;
    }

    public final void setNeedResp(boolean z) {
        this.needResp = z;
    }

    public final void setUploadData(String str) {
        this.uploadData = str;
    }
}
