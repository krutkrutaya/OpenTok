package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditPreviewResDowngradeConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("resolution")
    public final List<Integer> levels;

    @03EW("min_level_index")
    public final int minLevelIndex;

    public EditPreviewResDowngradeConfig() {
        this(false, 0, null, 7, null);
    }

    public EditPreviewResDowngradeConfig(boolean z, int i, List<Integer> list) {
        this.enable = z;
        this.minLevelIndex = i;
        this.levels = list;
    }

    public EditPreviewResDowngradeConfig(boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
