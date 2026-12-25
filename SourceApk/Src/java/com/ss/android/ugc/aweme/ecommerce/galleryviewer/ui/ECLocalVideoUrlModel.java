package com.ss.android.ugc.aweme.ecommerce.galleryviewer.ui;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ECLocalVideoUrlModel extends VideoUrlModel {

    @03EW("accessed_time")
    public Long accessedTime;

    @03EW("author_id")
    public String authorId;

    @03EW("local_path")
    public String localPath;

    public ECLocalVideoUrlModel() {
        this.accessedTime = Long.valueOf(System.currentTimeMillis());
    }

    public ECLocalVideoUrlModel(String str) {
        setSourceId(str);
        this.accessedTime = Long.valueOf(System.currentTimeMillis());
    }

    public String getLocalPath() {
        return this.localPath;
    }
}
