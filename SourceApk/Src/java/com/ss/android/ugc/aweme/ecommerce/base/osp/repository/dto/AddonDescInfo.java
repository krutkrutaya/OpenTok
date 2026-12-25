package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonDescInfo {

    @03EW("desc")
    public String desc;

    @03EW("title")
    public String title;

    public AddonDescInfo() {
        this(null, null);
    }

    public AddonDescInfo(String str, String str2) {
        this.title = str;
        this.desc = str2;
    }
}
