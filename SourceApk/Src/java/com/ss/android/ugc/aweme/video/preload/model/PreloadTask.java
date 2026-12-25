package com.ss.android.ugc.aweme.video.preload.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class PreloadTask {
    public boolean alreadyPreload;

    @03EW("count")
    public int count;

    @03EW("offset")
    public int offset;

    @03EW("download_progress")
    public int progress;

    @03EW("size")
    public int size;

    public PreloadTask() {
        this.progress = 100;
        this.count = 1;
    }

    public PreloadTask(int i, int i2) {
        this.progress = 100;
        this.count = i;
        this.size = i2;
    }

    public int getVideoPreloadSize() {
        int i = this.size;
        if (i <= 0) {
            return 10485759;
        }
        return i * 1024;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask{progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
