package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableTextPatchDto {
    public static final int $stable = 0;

    @03EW("id")
    public final String id;

    @03EW("value")
    public final String value;

    public PlayableTextPatchDto(String str, String str2) {
        this.id = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTextPatchDto)) {
            return false;
        }
        PlayableTextPatchDto playableTextPatchDto = (PlayableTextPatchDto) obj;
        return Intrinsics.LJI(this.id, playableTextPatchDto.id) && Intrinsics.LJI(this.value, playableTextPatchDto.value);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTextPatchDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
