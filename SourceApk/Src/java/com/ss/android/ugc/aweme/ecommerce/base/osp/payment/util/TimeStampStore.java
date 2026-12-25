package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TimeStampStore {

    @03EW("recorders")
    public final List<TimeStampRecorder> recorders;

    public TimeStampStore() {
        this(null, 1, null);
    }

    public TimeStampStore(List<TimeStampRecorder> list) {
        this.recorders = list;
    }

    public TimeStampStore(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
