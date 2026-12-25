package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CameoDraftAiRemixInfo implements Serializable {

    @03EW("follow_gid")
    public final String followGid;

    @03EW("play_id")
    public final String playId;

    @03EW("prompt_id")
    public final String promptId;

    @03EW("remix_mode")
    public final Integer remixMode;

    public CameoDraftAiRemixInfo() {
        this(null, null, null, null);
    }

    public CameoDraftAiRemixInfo(String str, String str2, String str3, Integer num) {
        this.followGid = str;
        this.promptId = str2;
        this.playId = str3;
        this.remixMode = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameoDraftAiRemixInfo)) {
            return false;
        }
        CameoDraftAiRemixInfo cameoDraftAiRemixInfo = (CameoDraftAiRemixInfo) obj;
        return Intrinsics.LJI(this.followGid, cameoDraftAiRemixInfo.followGid) && Intrinsics.LJI(this.promptId, cameoDraftAiRemixInfo.promptId) && Intrinsics.LJI(this.playId, cameoDraftAiRemixInfo.playId) && Intrinsics.LJI(this.remixMode, cameoDraftAiRemixInfo.remixMode);
    }

    public int hashCode() {
        String str = this.followGid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.promptId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.playId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.remixMode;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoDraftAiRemixInfo(followGid=");
        sbLIZ.append(this.followGid);
        sbLIZ.append(", promptId=");
        sbLIZ.append(this.promptId);
        sbLIZ.append(", playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(", remixMode=");
        sbLIZ.append(this.remixMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
