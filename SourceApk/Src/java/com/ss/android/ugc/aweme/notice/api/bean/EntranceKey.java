package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EntranceKey {

    @03EW("entrance_id")
    public final int entranceId;

    @03EW("sub_entrance_key")
    public final String entranceKey;

    public EntranceKey() {
        this(0, null);
    }

    public EntranceKey(int i, String str) {
        this.entranceId = i;
        this.entranceKey = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EntranceKey)) {
            return false;
        }
        EntranceKey entranceKey = (EntranceKey) obj;
        return this.entranceId == entranceKey.entranceId && Intrinsics.LJI(this.entranceKey, entranceKey.entranceKey);
    }

    public final int hashCode() {
        int i = this.entranceId * 31;
        String str = this.entranceKey;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EntranceKey(entranceId=");
        sbLIZ.append(this.entranceId);
        sbLIZ.append(", entranceKey=");
        sbLIZ.append(this.entranceKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
