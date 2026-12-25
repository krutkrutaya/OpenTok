package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ItemLikeEggData implements Serializable {

    @03EW("file_type")
    public String fileType;

    @03EW("material_url")
    public String materialUrl;

    public final String getFileType() {
        return this.fileType;
    }

    public final String getMaterialUrl() {
        return this.materialUrl;
    }

    public final void setFileType(String str) {
        this.fileType = str;
    }

    public final void setMaterialUrl(String str) {
        this.materialUrl = str;
    }
}
