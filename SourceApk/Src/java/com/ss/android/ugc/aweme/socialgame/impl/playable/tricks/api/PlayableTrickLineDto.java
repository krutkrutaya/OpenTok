package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableTrickLineDto {

    @03EW("group_key")
    public final String groupKey;

    @03EW("group_name")
    public final String groupName;

    @03EW("trick_list")
    public final List<PlayableTrickDto> trickList;

    public PlayableTrickLineDto() {
        this(null, null, null);
    }

    public PlayableTrickLineDto(String str, String str2, List<PlayableTrickDto> list) {
        this.groupKey = str;
        this.groupName = str2;
        this.trickList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableTrickLineDto)) {
            return false;
        }
        PlayableTrickLineDto playableTrickLineDto = (PlayableTrickLineDto) obj;
        return Intrinsics.LJI(this.groupKey, playableTrickLineDto.groupKey) && Intrinsics.LJI(this.groupName, playableTrickLineDto.groupName) && Intrinsics.LJI(this.trickList, playableTrickLineDto.trickList);
    }

    public final int hashCode() {
        String str = this.groupKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PlayableTrickDto> list = this.trickList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTrickLineDto(groupKey=");
        sbLIZ.append(this.groupKey);
        sbLIZ.append(", groupName=");
        sbLIZ.append(this.groupName);
        sbLIZ.append(", trickList=");
        sbLIZ.append(this.trickList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
