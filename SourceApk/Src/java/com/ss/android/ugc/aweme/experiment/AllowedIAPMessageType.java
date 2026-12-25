package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AllowedIAPMessageType {

    @03EW("allowed_message_type_list")
    public final List<Integer> iapTypes;

    public AllowedIAPMessageType() {
        this(null, 1, null);
    }

    public AllowedIAPMessageType(List<Integer> list) {
        this.iapTypes = list;
    }

    public AllowedIAPMessageType(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
