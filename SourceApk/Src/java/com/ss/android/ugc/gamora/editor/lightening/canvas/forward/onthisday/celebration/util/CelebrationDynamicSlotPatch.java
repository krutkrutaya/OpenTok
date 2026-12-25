package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.util;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationDynamicSlotPatch {
    public static final int $stable = 0;
    public final String dynContent;
    public final String key;
    public final String textSlotUuid;
    public final String videoSlotUuid;

    public CelebrationDynamicSlotPatch(String str, String str2, String str3, String str4) {
        this.key = str;
        this.textSlotUuid = str2;
        this.dynContent = str3;
        this.videoSlotUuid = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationDynamicSlotPatch)) {
            return false;
        }
        CelebrationDynamicSlotPatch celebrationDynamicSlotPatch = (CelebrationDynamicSlotPatch) obj;
        return Intrinsics.LJI(this.key, celebrationDynamicSlotPatch.key) && Intrinsics.LJI(this.textSlotUuid, celebrationDynamicSlotPatch.textSlotUuid) && Intrinsics.LJI(this.dynContent, celebrationDynamicSlotPatch.dynContent) && Intrinsics.LJI(this.videoSlotUuid, celebrationDynamicSlotPatch.videoSlotUuid);
    }

    public int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        String str = this.textSlotUuid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.dynContent;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.videoSlotUuid;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationDynamicSlotPatch(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", textSlotUuid=");
        sbLIZ.append(this.textSlotUuid);
        sbLIZ.append(", dynContent=");
        sbLIZ.append(this.dynContent);
        sbLIZ.append(", videoSlotUuid=");
        sbLIZ.append(this.videoSlotUuid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
