package com.ss.android.ugc.aweme.socialgame.api.playable.edit.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTweakItem {

    @03EW("id")
    public final String id;

    @03EW("kind")
    public final String kind;

    @03EW("label")
    public final String label;

    @03EW("max")
    public final double max;

    @03EW("min")
    public final double min;

    @03EW("step")
    public final double step;

    @03EW("value")
    public final double value;

    public PlayableTweakItem() {
        this("", "", "number", 0.0d, 0.0d, 100.0d, 0.0d);
    }

    public PlayableTweakItem(String str, String str2, String str3, double d, double d2, double d3, double d4) {
        this.id = str;
        this.label = str2;
        this.kind = str3;
        this.value = d;
        this.min = d2;
        this.max = d3;
        this.step = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTweakItem)) {
            return false;
        }
        PlayableTweakItem playableTweakItem = (PlayableTweakItem) obj;
        return Intrinsics.LJI(this.id, playableTweakItem.id) && Intrinsics.LJI(this.label, playableTweakItem.label) && Intrinsics.LJI(this.kind, playableTweakItem.kind) && Double.compare(this.value, playableTweakItem.value) == 0 && Double.compare(this.min, playableTweakItem.min) == 0 && Double.compare(this.max, playableTweakItem.max) == 0 && Double.compare(this.step, playableTweakItem.step) == 0;
    }

    public final int hashCode() {
        return (((((((((((this.id.hashCode() * 31) + this.label.hashCode()) * 31) + this.kind.hashCode()) * 31) + C128000fM.R2(this.value)) * 31) + C128000fM.R2(this.min)) * 31) + C128000fM.R2(this.max)) * 31) + C128000fM.R2(this.step);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableTweakItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.kind);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", min=");
        sbLIZ.append(this.min);
        sbLIZ.append(", max=");
        sbLIZ.append(this.max);
        sbLIZ.append(", step=");
        sbLIZ.append(this.step);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
