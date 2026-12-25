package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNavButtonGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("fold_button_list")
    public final List<PoiButton> foldButtons;

    @03EW("is_immersion")
    public final boolean isImmersion;

    @03EW("right_button_list")
    public final List<PoiButton> rightButtons;

    public PoiNavButtonGroup() {
        this(false, null, null);
    }

    public PoiNavButtonGroup(boolean z, List<PoiButton> list, List<PoiButton> list2) {
        this.isImmersion = z;
        this.rightButtons = list;
        this.foldButtons = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNavButtonGroup)) {
            return false;
        }
        PoiNavButtonGroup poiNavButtonGroup = (PoiNavButtonGroup) obj;
        return this.isImmersion == poiNavButtonGroup.isImmersion && Intrinsics.LJI(this.rightButtons, poiNavButtonGroup.rightButtons) && Intrinsics.LJI(this.foldButtons, poiNavButtonGroup.foldButtons);
    }

    public final boolean isImmersion() {
        return this.isImmersion;
    }
}
