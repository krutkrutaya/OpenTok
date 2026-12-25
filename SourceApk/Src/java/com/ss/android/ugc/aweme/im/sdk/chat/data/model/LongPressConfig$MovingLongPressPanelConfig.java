package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LongPressConfig$MovingLongPressPanelConfig {
    public final List<Integer> requireHeightAdjustmentBottomComponents;
    public final List<Integer> requireHeightAdjustmentTopComponents;
    public final List<Integer> toHideMessageComponents;

    public LongPressConfig$MovingLongPressPanelConfig() {
        this(null, null, null, 7, null);
    }

    public LongPressConfig$MovingLongPressPanelConfig(List<Integer> list, List<Integer> list2, List<Integer> list3) {
        this.toHideMessageComponents = list;
        this.requireHeightAdjustmentTopComponents = list2;
        this.requireHeightAdjustmentBottomComponents = list3;
    }

    public LongPressConfig$MovingLongPressPanelConfig(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
