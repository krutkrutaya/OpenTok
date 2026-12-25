package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UserCommunicationProcessorModel implements Serializable {

    @03EW("necessary")
    public final Boolean necessary;

    @03EW("params")
    public final Object processorData;

    @03EW("processor")
    public final String processorID;

    public UserCommunicationProcessorModel() {
        this("", null, null);
    }

    public UserCommunicationProcessorModel(String str, Object obj, Boolean bool) {
        this.processorID = str;
        this.processorData = obj;
        this.necessary = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserCommunicationProcessorModel)) {
            return false;
        }
        UserCommunicationProcessorModel userCommunicationProcessorModel = (UserCommunicationProcessorModel) obj;
        return Intrinsics.LJI(this.processorID, userCommunicationProcessorModel.processorID) && Intrinsics.LJI(this.processorData, userCommunicationProcessorModel.processorData) && Intrinsics.LJI(this.necessary, userCommunicationProcessorModel.necessary);
    }

    public int hashCode() {
        int iHashCode = this.processorID.hashCode() * 31;
        Object obj = this.processorData;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Boolean bool = this.necessary;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserCommunicationProcessorModel(processorID=");
        sbLIZ.append(this.processorID);
        sbLIZ.append(", processorData=");
        sbLIZ.append(this.processorData);
        sbLIZ.append(", necessary=");
        sbLIZ.append(this.necessary);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
