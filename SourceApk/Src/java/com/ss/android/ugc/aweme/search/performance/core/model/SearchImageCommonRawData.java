package com.ss.android.ugc.aweme.search.performance.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.model.LynxImageUrl;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchImageCommonRawData implements Serializable {
    public static final int $stable = 8;

    @03EW(alternate = {"music_list", "display"}, value = "user_list")
    public List<LynxImageUrl> lynxImageUrl = new ArrayList();

    public final List<LynxImageUrl> getLynxImageUrl() {
        return this.lynxImageUrl;
    }

    public final void setLynxImageUrl(List<LynxImageUrl> list) {
        this.lynxImageUrl = list;
    }
}
