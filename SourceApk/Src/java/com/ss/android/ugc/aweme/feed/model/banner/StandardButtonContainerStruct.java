package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StandardButtonContainerStruct implements Serializable {

    @03EW("buttons")
    public List<StandardComponentStruct> buttons;

    @03EW("enable_standard_button")
    public boolean enableStandardButton;

    public StandardButtonContainerStruct() {
        this(null, false);
    }

    public StandardButtonContainerStruct(List<StandardComponentStruct> list, boolean z) {
        this.buttons = list;
        this.enableStandardButton = z;
    }

    public final StandardButtonContainerStruct copy(List<StandardComponentStruct> list, boolean z) {
        return new StandardButtonContainerStruct(list, z);
    }
}
