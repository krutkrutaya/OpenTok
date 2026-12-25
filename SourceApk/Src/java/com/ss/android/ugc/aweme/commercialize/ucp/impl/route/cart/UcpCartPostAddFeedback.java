package com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpCartPostAddFeedback {
    public final transient Map<String, String> LIZ;

    @03EW("attempt_id")
    public final Long attemptId;

    @03EW("duration_ms")
    public final Long durationMs;

    @03EW("toast_source")
    public final String toastSource;

    @03EW("type")
    public final String type;

    public UcpCartPostAddFeedback(Map<String, String> map, Long l, Long l2, String str, String str2) {
        this.LIZ = map;
        this.attemptId = l;
        this.durationMs = l2;
        this.type = str;
        this.toastSource = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpCartPostAddFeedback)) {
            return false;
        }
        UcpCartPostAddFeedback ucpCartPostAddFeedback = (UcpCartPostAddFeedback) obj;
        return Intrinsics.LJI(this.LIZ, ucpCartPostAddFeedback.LIZ) && Intrinsics.LJI(this.attemptId, ucpCartPostAddFeedback.attemptId) && Intrinsics.LJI(this.durationMs, ucpCartPostAddFeedback.durationMs) && Intrinsics.LJI(this.type, ucpCartPostAddFeedback.type) && Intrinsics.LJI(this.toastSource, ucpCartPostAddFeedback.toastSource);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.attemptId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.durationMs;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.type;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.toastSource;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCartPostAddFeedback(trackPassThrough=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptId=");
        sbLIZ.append(this.attemptId);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", toastSource=");
        sbLIZ.append(this.toastSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
