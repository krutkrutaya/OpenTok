package com.ss.android.ugc.aweme.journey.intention;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IntentionSource {

    @03EW("sub_intention")
    public final String subIntention;

    @03EW("type")
    public final String type;

    @03EW("value")
    public final List<String> value;

    public IntentionSource() {
        this(null, null, null, 7, null);
    }

    public IntentionSource(String str, List<String> list, String str2) {
        this.type = str;
        this.value = list;
        this.subIntention = str2;
    }

    public IntentionSource(String str, List list, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? "" : str2);
    }
}
