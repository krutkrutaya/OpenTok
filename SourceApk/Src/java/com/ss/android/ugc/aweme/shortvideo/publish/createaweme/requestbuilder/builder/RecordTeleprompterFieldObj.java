package com.ss.android.ugc.aweme.shortvideo.publish.createaweme.requestbuilder.builder;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecordTeleprompterFieldObj {
    public static final int $stable = 0;

    @03EW("is_teleprompter_used")
    public final String isTeleprompterUsed;

    @03EW("teleprompter_music_caption_from")
    public final String teleprompterMusicFrom;

    public RecordTeleprompterFieldObj(String str, String str2) {
        this.isTeleprompterUsed = str;
        this.teleprompterMusicFrom = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordTeleprompterFieldObj)) {
            return false;
        }
        RecordTeleprompterFieldObj recordTeleprompterFieldObj = (RecordTeleprompterFieldObj) obj;
        return Intrinsics.LJI(this.isTeleprompterUsed, recordTeleprompterFieldObj.isTeleprompterUsed) && Intrinsics.LJI(this.teleprompterMusicFrom, recordTeleprompterFieldObj.teleprompterMusicFrom);
    }

    public int hashCode() {
        String str = this.isTeleprompterUsed;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.teleprompterMusicFrom;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String isTeleprompterUsed() {
        return this.isTeleprompterUsed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterFieldObj(isTeleprompterUsed=");
        sbLIZ.append(this.isTeleprompterUsed);
        sbLIZ.append(", teleprompterMusicFrom=");
        sbLIZ.append(this.teleprompterMusicFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
