package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ImagePreviewModel implements Serializable {

    @C03EW("data")
    public String data;

    @C03EW("preview_type")
    public int previewType;

    public String getData() {
        return this.data;
    }

    public int getPreviewType() {
        return this.previewType;
    }

    public void setData(String str) {
        this.data = str;
    }

    public void setPreviewType(int i) {
        this.previewType = i;
    }
}
