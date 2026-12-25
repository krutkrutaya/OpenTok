package com.ss.android.ugc.aweme.account.loginapproval;

import X.02y4;
import X.C03EW;
import X.C152W;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeviceApprovalDetailResponseV2 implements Serializable {
    public static final int $stable = 0;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 0;

        @C03EW("created_at")
        public final Long createdAt;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("description")
        public final String errorDescription;

        @C03EW("latitude")
        public final String latitude;

        @C03EW("login_device_model")
        public final String loginDeviceModel;

        @C03EW("login_device_platform")
        public final String loginDevicePlatform;

        @C03EW("login_location")
        public final String loginLocation;

        @C03EW("longitude")
        public final String longitude;

        @C03EW("requester_avatar_url")
        public final String requesterAvatarUrl;

        @C03EW("requester_username")
        public final String requesterUsername;

        @C03EW("status")
        public final int status;

        public Data() {
            this(C152W.UNSPECIFIED.getValue(), null, null, null, null, null, null, null, null, null, null);
        }

        public Data(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, Integer num, String str8) {
            this.status = i;
            this.requesterAvatarUrl = str;
            this.requesterUsername = str2;
            this.loginDeviceModel = str3;
            this.loginDevicePlatform = str4;
            this.loginLocation = str5;
            this.latitude = str6;
            this.longitude = str7;
            this.createdAt = l;
            this.errorCode = num;
            this.errorDescription = str8;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.status == data.status && Intrinsics.LJI(this.requesterAvatarUrl, data.requesterAvatarUrl) && Intrinsics.LJI(this.requesterUsername, data.requesterUsername) && Intrinsics.LJI(this.loginDeviceModel, data.loginDeviceModel) && Intrinsics.LJI(this.loginDevicePlatform, data.loginDevicePlatform) && Intrinsics.LJI(this.loginLocation, data.loginLocation) && Intrinsics.LJI(this.latitude, data.latitude) && Intrinsics.LJI(this.longitude, data.longitude) && Intrinsics.LJI(this.createdAt, data.createdAt) && Intrinsics.LJI(this.errorCode, data.errorCode) && Intrinsics.LJI(this.errorDescription, data.errorDescription);
        }

        public int hashCode() {
            int i = this.status * 31;
            String str = this.requesterAvatarUrl;
            int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.requesterUsername;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.loginDeviceModel;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.loginDevicePlatform;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.loginLocation;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.latitude;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.longitude;
            int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
            Long l = this.createdAt;
            int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
            Integer num = this.errorCode;
            int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
            String str8 = this.errorDescription;
            return iHashCode9 + (str8 != null ? str8.hashCode() : 0);
        }

        public String toString() {
            return "Data(status=" + this.status + ", requesterAvatarUrl=" + this.requesterAvatarUrl + ", requesterUsername=" + this.requesterUsername + ", loginDeviceModel=" + this.loginDeviceModel + ", loginDevicePlatform=" + this.loginDevicePlatform + ", loginLocation=" + this.loginLocation + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", createdAt=" + this.createdAt + ", errorCode=" + this.errorCode + ", errorDescription=" + this.errorDescription + ')';
        }
    }

    public DeviceApprovalDetailResponseV2() {
        this(new Data(C152W.UNSPECIFIED.getValue(), null, null, null, null, null, null, null, null, null, null), null);
    }

    public DeviceApprovalDetailResponseV2(Data data, String str) {
        this.data = data;
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceApprovalDetailResponseV2)) {
            return false;
        }
        DeviceApprovalDetailResponseV2 deviceApprovalDetailResponseV2 = (DeviceApprovalDetailResponseV2) obj;
        return Intrinsics.LJI(this.data, deviceApprovalDetailResponseV2.data) && Intrinsics.LJI(this.message, deviceApprovalDetailResponseV2.message);
    }

    public int hashCode() {
        int iHashCode = this.data.hashCode() * 31;
        String str = this.message;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceApprovalDetailResponseV2(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
