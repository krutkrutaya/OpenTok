package com.ss.lyrax.live_core.interact;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StreamInfo {
    public String mInteractId;
    public boolean mIsAuxStream;
    public String mStreamId;
    public int mStreamIndex;

    public StreamInfo(String str, String str2, int i, boolean z) {
        this.mStreamId = str2;
        this.mInteractId = str;
        this.mStreamIndex = i;
        this.mIsAuxStream = z;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public int getStreamIndex() {
        return this.mStreamIndex;
    }

    public boolean isAuxStream() {
        return this.mIsAuxStream;
    }
}
