package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CelebrationMetaData implements Serializable {

    @03EW("celebration_type")
    public Integer celebrationType;

    public CelebrationMetaData() {
        this(0);
    }

    public CelebrationMetaData(Integer num) {
        this.celebrationType = num;
    }
}
