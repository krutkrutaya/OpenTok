package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableTweakPatchDto {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW("value")
    public final Double value;

    public PlayableTweakPatchDto(String str, Double d) {
        this.id = str;
        this.value = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTweakPatchDto)) {
            return false;
        }
        PlayableTweakPatchDto playableTweakPatchDto = (PlayableTweakPatchDto) obj;
        return Intrinsics.LJI(this.id, playableTweakPatchDto.id) && Intrinsics.LJI(this.value, playableTweakPatchDto.value);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.value;
        return iHashCode + (d != null ? d.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTweakPatchDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
