package com.ss.android.ugc.aweme.image.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LsResourcePreloadItemModel {

    @03EW("page_tag")
    public final String pageTag;

    @03EW("path")
    public final String path;

    @03EW("scene_tag")
    public final String sceneTag;

    public LsResourcePreloadItemModel() {
        this(null, null, null);
    }

    public LsResourcePreloadItemModel(String str, String str2, String str3) {
        this.path = str;
        this.pageTag = str2;
        this.sceneTag = str3;
    }
}
