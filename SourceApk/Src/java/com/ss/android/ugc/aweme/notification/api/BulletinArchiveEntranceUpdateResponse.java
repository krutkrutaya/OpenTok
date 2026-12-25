package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinArchiveEntranceUpdateResponse {
    public static final int $stable = 0;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinArchiveEntranceUpdateResponse() {
        this(null, null);
    }

    public BulletinArchiveEntranceUpdateResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveEntranceUpdateResponse)) {
            return false;
        }
        BulletinArchiveEntranceUpdateResponse bulletinArchiveEntranceUpdateResponse = (BulletinArchiveEntranceUpdateResponse) obj;
        return Intrinsics.LJI(this.statusCode, bulletinArchiveEntranceUpdateResponse.statusCode) && Intrinsics.LJI(this.statusMsg, bulletinArchiveEntranceUpdateResponse.statusMsg);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveEntranceUpdateResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
