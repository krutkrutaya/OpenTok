package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMRecordPageConfig implements Serializable {

    @03EW("show_record_hint_count")
    public final int showHintCount;

    public DMRecordPageConfig() {
        this(3);
    }

    public DMRecordPageConfig(int i) {
        this.showHintCount = i;
    }
}
