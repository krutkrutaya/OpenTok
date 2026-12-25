package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TimeStampRecorder {

    @03EW("group")
    public final String group;

    @03EW("records")
    public final List<Long> records;

    @03EW("window")
    public final int window;

    public TimeStampRecorder() {
        this(0, null, null, 7, null);
    }

    public TimeStampRecorder(int i, List<Long> list, String str) {
        this.window = i;
        this.records = list;
        this.group = str;
    }

    public TimeStampRecorder(int i, List list, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? null : str);
    }
}
