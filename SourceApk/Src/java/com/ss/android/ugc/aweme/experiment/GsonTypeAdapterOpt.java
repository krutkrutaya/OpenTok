package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GsonTypeAdapterOpt {

    @C03EW("class_list")
    public final List<String> classList;

    @C03EW("enable_gson_opt")
    public final boolean enable;

    @C03EW("enable_gson_to_json_fix")
    public final boolean enableGsonToJsonFix;

    public GsonTypeAdapterOpt() {
        this(false, false, null, 7, null);
    }

    public GsonTypeAdapterOpt(boolean z, boolean z2, List<String> list) {
        this.enable = z;
        this.enableGsonToJsonFix = z2;
        this.classList = list;
    }

    public GsonTypeAdapterOpt(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? C03FD.INSTANCE : list);
    }
}
