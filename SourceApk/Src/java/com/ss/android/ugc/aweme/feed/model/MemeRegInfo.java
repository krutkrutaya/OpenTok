package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MemeRegInfo implements Serializable {

    @03EW("meme_video_reg")
    public MemeVideoReg memeVideoReg;

    public MemeRegInfo() {
        this(null);
    }

    public MemeRegInfo(MemeVideoReg memeVideoReg) {
        this.memeVideoReg = memeVideoReg;
    }

    public final void setMemeVideoReg(MemeVideoReg memeVideoReg) {
        this.memeVideoReg = memeVideoReg;
    }
}
