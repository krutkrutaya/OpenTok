package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BaseTrackTimeStamp implements Serializable {

    @03EW("p")
    public int pts;

    public BaseTrackTimeStamp() {
        this.pts = -1;
    }

    public BaseTrackTimeStamp(int i) {
        this.pts = i;
    }

    public int getPts() {
        return this.pts;
    }

    public boolean isFullTrack() {
        return -1 == this.pts;
    }

    public void setPts(int i) {
        this.pts = i;
    }
}
