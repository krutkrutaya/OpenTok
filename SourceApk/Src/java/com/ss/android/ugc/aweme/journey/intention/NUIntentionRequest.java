package com.ss.android.ugc.aweme.journey.intention;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NUIntentionRequest {

    @03EW("intentions")
    public final List<IntentionStruct> intentions;

    public NUIntentionRequest() {
        this(null, 1, null);
    }

    public NUIntentionRequest(List<IntentionStruct> list) {
        this.intentions = list;
    }

    public NUIntentionRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
