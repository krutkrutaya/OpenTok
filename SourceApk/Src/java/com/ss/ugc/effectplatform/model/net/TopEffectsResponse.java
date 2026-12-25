package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import X.06Dz;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TopEffectsResponse extends 06Dz<TopEffectsData> implements Serializable {
    public TopEffectsData data;
    public String message;
    public int status_code;
    public Boolean updated;

    public TopEffectsResponse() {
        this(null, null, Boolean.TRUE, 0);
    }

    public TopEffectsResponse(TopEffectsData topEffectsData, String str, Boolean bool, int i) {
        this.data = topEffectsData;
        this.message = str;
        this.updated = bool;
        this.status_code = i;
    }

    public boolean checkValue() {
        return (Intrinsics.LJI(this.updated, Boolean.TRUE) && this.data == null) ? false : true;
    }

    public final TopEffectsResponse copy(TopEffectsData topEffectsData, String str, Boolean bool, int i) {
        return new TopEffectsResponse(topEffectsData, str, bool, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopEffectsResponse)) {
            return false;
        }
        TopEffectsResponse topEffectsResponse = (TopEffectsResponse) obj;
        return Intrinsics.LJI(this.data, topEffectsResponse.data) && Intrinsics.LJI(this.message, topEffectsResponse.message) && Intrinsics.LJI(this.updated, topEffectsResponse.updated) && this.status_code == topEffectsResponse.status_code;
    }

    public final TopEffectsData getData() {
        return this.data;
    }

    public final String getMessage() {
        return this.message;
    }

    /* renamed from: getResponseData, reason: merged with bridge method [inline-methods] */
    public TopEffectsData m115getResponseData() {
        return this.data;
    }

    public String getResponseMessage() {
        return this.message;
    }

    public int getStatusCode() {
        return this.status_code;
    }

    public final int getStatus_code() {
        return this.status_code;
    }

    public final Boolean getUpdated() {
        return this.updated;
    }

    public int hashCode() {
        TopEffectsData topEffectsData = this.data;
        int iHashCode = (topEffectsData == null ? 0 : topEffectsData.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.updated;
        return ((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31) + this.status_code;
    }

    public final void setData(TopEffectsData topEffectsData) {
        this.data = topEffectsData;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setStatus_code(int i) {
        this.status_code = i;
    }

    public final void setUpdated(Boolean bool) {
        this.updated = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopEffectsResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", updated=");
        sbLIZ.append(this.updated);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
