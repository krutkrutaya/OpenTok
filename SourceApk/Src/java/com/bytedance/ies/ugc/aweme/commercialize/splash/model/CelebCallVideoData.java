package com.bytedance.ies.ugc.aweme.commercialize.splash.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CelebCallVideoData {

    @03EW("file_hash")
    public final String fileHash;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("vid")
    public final String vid;

    public CelebCallVideoData() {
        this(null, null, null);
    }

    public CelebCallVideoData(String str, List<String> list, String str2) {
        this.vid = str;
        this.urlList = list;
        this.fileHash = str2;
    }
}
