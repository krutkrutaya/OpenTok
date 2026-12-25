package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ChallengeElasticLayer implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("tag")
    public final String tag;

    public ChallengeElasticLayer() {
        this(null, null);
    }

    public ChallengeElasticLayer(String str, String str2) {
        this.tag = str;
        this.desc = str2;
    }
}
