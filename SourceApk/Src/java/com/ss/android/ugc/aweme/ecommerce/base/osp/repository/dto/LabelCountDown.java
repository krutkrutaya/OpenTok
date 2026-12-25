package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LabelCountDown {

    @03EW("end_time")
    public String endTime;

    @03EW("start_time")
    public String startTime;

    public LabelCountDown() {
    }

    public LabelCountDown(String str, String str2) {
        this.startTime = str;
        this.endTime = str2;
    }

    public final int hashCode() {
        String str = this.startTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endTime;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelCountDown(startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
