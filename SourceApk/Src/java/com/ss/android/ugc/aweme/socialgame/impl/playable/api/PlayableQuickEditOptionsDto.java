package com.ss.android.ugc.aweme.socialgame.impl.playable.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableQuickEditOptionsDto {

    @03EW("duplicate_version")
    public final Boolean duplicateVersion;

    @03EW("remix")
    public final Boolean remix;

    @03EW("update_message_card")
    public final Boolean updateMessageCard;

    public PlayableQuickEditOptionsDto() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public PlayableQuickEditOptionsDto(Boolean bool, Boolean bool2, Boolean bool3) {
        this.remix = bool;
        this.duplicateVersion = bool2;
        this.updateMessageCard = bool3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableQuickEditOptionsDto)) {
            return false;
        }
        PlayableQuickEditOptionsDto playableQuickEditOptionsDto = (PlayableQuickEditOptionsDto) obj;
        return Intrinsics.LJI(this.remix, playableQuickEditOptionsDto.remix) && Intrinsics.LJI(this.duplicateVersion, playableQuickEditOptionsDto.duplicateVersion) && Intrinsics.LJI(this.updateMessageCard, playableQuickEditOptionsDto.updateMessageCard);
    }

    public final int hashCode() {
        Boolean bool = this.remix;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.duplicateVersion;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.updateMessageCard;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableQuickEditOptionsDto(remix=");
        sbLIZ.append(this.remix);
        sbLIZ.append(", duplicateVersion=");
        sbLIZ.append(this.duplicateVersion);
        sbLIZ.append(", updateMessageCard=");
        sbLIZ.append(this.updateMessageCard);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
