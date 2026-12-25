package com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DraftOperationLog {
    public static final int $stable = 8;

    @03EW("count")
    public final int count;

    @03EW("e_code")
    public final List<DraftOperationCode> errorCode;

    @03EW("name")
    public final String name;

    @03EW("success_count")
    public final int successCount;

    public DraftOperationLog() {
        this(null, 0, null, 0, 15, null);
    }

    public DraftOperationLog(String str, int i, List<DraftOperationCode> list, int i2) {
        this.name = str;
        this.count = i;
        this.errorCode = list;
        this.successCount = i2;
    }

    public DraftOperationLog(String str, int i, List list, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? 0 : i2);
    }
}
