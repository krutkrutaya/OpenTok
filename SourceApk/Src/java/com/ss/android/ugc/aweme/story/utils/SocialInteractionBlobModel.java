package com.ss.android.ugc.aweme.story.utils;

import X.03EW;
import X.C09560MTs;
import X.C21020Mpq;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SocialInteractionBlobModel implements Serializable {

    @03EW("social_blob")
    public C21020Mpq socialBlob;
    public static final C09560MTs Companion = new Object() { // from class: X.0MTs
    };
    public static final int $stable = 8;

    public SocialInteractionBlobModel() {
        this(null);
    }

    public SocialInteractionBlobModel(C21020Mpq c21020Mpq) {
        this.socialBlob = c21020Mpq;
    }

    public final void setSocialBlob(C21020Mpq c21020Mpq) {
        this.socialBlob = c21020Mpq;
    }
}
