package com.ss.android.ugc.aweme.services.story.forward;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationEventRequest {

    @03EW("event_type")
    public final Integer eventType;

    @03EW("source")
    public final String source;

    @03EW("uniq_key")
    public final String uniqKey;

    public CreationMotivationEventRequest(String str, Integer num, String str2) {
        this.uniqKey = str;
        this.eventType = num;
        this.source = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationMotivationEventRequest)) {
            return false;
        }
        CreationMotivationEventRequest creationMotivationEventRequest = (CreationMotivationEventRequest) obj;
        return Intrinsics.LJI(this.uniqKey, creationMotivationEventRequest.uniqKey) && Intrinsics.LJI(this.eventType, creationMotivationEventRequest.eventType) && Intrinsics.LJI(this.source, creationMotivationEventRequest.source);
    }

    public int hashCode() {
        String str = this.uniqKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.eventType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.source;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationMotivationEventRequest(uniqKey=");
        sbLIZ.append(this.uniqKey);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.eventType);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
