package com.ss.lyrax.live_core.interact;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class JoinChannelOptions {
    public final boolean mIsPreJoin;
    public final String mRtcToken;

    public JoinChannelOptions(String str, boolean z) {
        this.mRtcToken = str == null ? "" : str;
        this.mIsPreJoin = z;
    }

    public boolean getIsPreJoin() {
        return this.mIsPreJoin;
    }

    public String getRtcToken() {
        return this.mRtcToken;
    }
}
