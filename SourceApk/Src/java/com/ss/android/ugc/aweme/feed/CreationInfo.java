package com.ss.android.ugc.aweme.feed;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CreationInfo implements Serializable {

    @03EW("creation_used_functions")
    public List<String> creationUsedFunctions;

    public CreationInfo() {
        this(null);
    }

    public CreationInfo(List<String> list) {
        this.creationUsedFunctions = list;
    }

    public final List<String> getCreationUsedFunctions() {
        return this.creationUsedFunctions;
    }
}
