package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTrickDto {

    @03EW("description")
    public final String description;

    @03EW("display_name")
    public final String displayName;

    @03EW("label_name")
    public final String labelName;

    @03EW("preview_url")
    public final String previewUrl;

    @03EW("trick_id")
    public final String trickId;

    public PlayableTrickDto() {
        this(null, null, null, null, null);
    }

    public PlayableTrickDto(String str, String str2, String str3, String str4, String str5) {
        this.trickId = str;
        this.displayName = str2;
        this.labelName = str3;
        this.previewUrl = str4;
        this.description = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTrickDto)) {
            return false;
        }
        PlayableTrickDto playableTrickDto = (PlayableTrickDto) obj;
        return Intrinsics.LJI(this.trickId, playableTrickDto.trickId) && Intrinsics.LJI(this.displayName, playableTrickDto.displayName) && Intrinsics.LJI(this.labelName, playableTrickDto.labelName) && Intrinsics.LJI(this.previewUrl, playableTrickDto.previewUrl) && Intrinsics.LJI(this.description, playableTrickDto.description);
    }

    public final int hashCode() {
        String str = this.trickId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.labelName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.previewUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.description;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableTrickDto(trickId=");
        sbLIZ.append(this.trickId);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", labelName=");
        sbLIZ.append(this.labelName);
        sbLIZ.append(", previewUrl=");
        sbLIZ.append(this.previewUrl);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
