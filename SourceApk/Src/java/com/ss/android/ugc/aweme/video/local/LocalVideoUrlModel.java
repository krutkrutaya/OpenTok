package com.ss.android.ugc.aweme.video.local;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LocalVideoUrlModel extends VideoUrlModel {

    @03EW("accessed_time")
    public Long accessedTime;

    @03EW("author_id")
    public String authorId;

    @03EW("local_path")
    public String localPath;

    public LocalVideoUrlModel() {
        this.accessedTime = Long.valueOf(System.currentTimeMillis());
    }

    public LocalVideoUrlModel(String str) {
        setSourceId(str);
        this.accessedTime = Long.valueOf(System.currentTimeMillis());
    }

    public String getLocalPath() {
        return this.localPath;
    }
}
