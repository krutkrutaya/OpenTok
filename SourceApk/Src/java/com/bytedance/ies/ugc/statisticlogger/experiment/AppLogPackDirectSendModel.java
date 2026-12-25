package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogPackDirectSendModel {

    @03EW("direct_send_current_session_data")
    public final boolean directSendCurrentSessionData;

    @03EW("direct_send_skip_first_request")
    public final boolean directSendSkipFirstRequest;

    public AppLogPackDirectSendModel() {
        this(false, false);
    }

    public AppLogPackDirectSendModel(boolean z, boolean z2) {
        this.directSendCurrentSessionData = z;
        this.directSendSkipFirstRequest = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppLogPackDirectSendModel)) {
            return false;
        }
        AppLogPackDirectSendModel appLogPackDirectSendModel = (AppLogPackDirectSendModel) obj;
        return this.directSendCurrentSessionData == appLogPackDirectSendModel.directSendCurrentSessionData && this.directSendSkipFirstRequest == appLogPackDirectSendModel.directSendSkipFirstRequest;
    }

    public final int hashCode() {
        return (00fM.T2(this.directSendCurrentSessionData) * 31) + 00fM.T2(this.directSendSkipFirstRequest);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppLogPackDirectSendModel(directSendCurrentSessionData=");
        sbLIZ.append(this.directSendCurrentSessionData);
        sbLIZ.append(", directSendSkipFirstRequest=");
        sbLIZ.append(this.directSendSkipFirstRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
