package com.ss.android.ugc.aweme.account.loginapproval;

import X.02y4;
import X.C03EW;
import X.C152W;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeviceApprovalActionResponseV2 implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 0;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("masked_email")
        public final String maskedEmail;

        @C03EW("masked_mobile")
        public final String maskedMobile;

        @C03EW("reject_routing")
        public final String rejectRouting;

        @C03EW("status")
        public final int status;

        public Data() {
            this(C152W.UNSPECIFIED.getValue(), null, null, null, null, null);
        }

        public Data(int i, String str, String str2, String str3, Integer num, String str4) {
            this.status = i;
            this.rejectRouting = str;
            this.maskedMobile = str2;
            this.maskedEmail = str3;
            this.errorCode = num;
            this.errorDescription = str4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.status == data.status && Intrinsics.LJI(this.rejectRouting, data.rejectRouting) && Intrinsics.LJI(this.maskedMobile, data.maskedMobile) && Intrinsics.LJI(this.maskedEmail, data.maskedEmail) && Intrinsics.LJI(this.errorCode, data.errorCode) && Intrinsics.LJI(this.errorDescription, data.errorDescription);
        }

        public int hashCode() {
            int i = this.status * 31;
            String str = this.rejectRouting;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.maskedMobile;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.maskedEmail;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.errorCode;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            String str4 = this.errorDescription;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Data(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", rejectRouting=");
            sbLIZ.append(this.rejectRouting);
            sbLIZ.append(", maskedMobile=");
            sbLIZ.append(this.maskedMobile);
            sbLIZ.append(", maskedEmail=");
            sbLIZ.append(this.maskedEmail);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(this.errorCode);
            sbLIZ.append(", errorDescription=");
            sbLIZ.append(this.errorDescription);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public DeviceApprovalActionResponseV2() {
        this(new Data(C152W.UNSPECIFIED.getValue(), null, null, null, null, null), null);
    }

    public DeviceApprovalActionResponseV2(Data data, String str) {
        this.data = data;
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceApprovalActionResponseV2)) {
            return false;
        }
        DeviceApprovalActionResponseV2 deviceApprovalActionResponseV2 = (DeviceApprovalActionResponseV2) obj;
        return Intrinsics.LJI(this.data, deviceApprovalActionResponseV2.data) && Intrinsics.LJI(this.message, deviceApprovalActionResponseV2.message);
    }

    public int hashCode() {
        int iHashCode = this.data.hashCode() * 31;
        String str = this.message;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceApprovalActionResponseV2(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
