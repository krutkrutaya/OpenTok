package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveGogoPreviewConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("schema_black_list")
    public final List<String> schemaBlackList;

    public LiveGogoPreviewConfig() {
        this(false, null, 3, null);
    }

    public LiveGogoPreviewConfig(boolean z, List<String> list) {
        this.enable = z;
        this.schemaBlackList = list;
    }

    public LiveGogoPreviewConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
