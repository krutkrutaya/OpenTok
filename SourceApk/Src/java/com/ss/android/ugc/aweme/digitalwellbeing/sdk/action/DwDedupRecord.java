package com.ss.android.ugc.aweme.digitalwellbeing.sdk.action;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwDedupRecord {

    @03EW("msg_id")
    public final String msgId;

    @03EW("received_at_ms")
    public final Long receivedAtMs;

    @03EW("source")
    public final String source;

    public DwDedupRecord() {
        this(null, null, null);
    }

    public DwDedupRecord(String str, Long l, String str2) {
        this.msgId = str;
        this.receivedAtMs = l;
        this.source = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DwDedupRecord)) {
            return false;
        }
        DwDedupRecord dwDedupRecord = (DwDedupRecord) obj;
        return Intrinsics.LJI(this.msgId, dwDedupRecord.msgId) && Intrinsics.LJI(this.receivedAtMs, dwDedupRecord.receivedAtMs) && Intrinsics.LJI(this.source, dwDedupRecord.source);
    }

    public final int hashCode() {
        String str = this.msgId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.receivedAtMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.source;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DwDedupRecord(msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", receivedAtMs=");
        sbLIZ.append(this.receivedAtMs);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
