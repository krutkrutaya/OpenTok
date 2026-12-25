package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoreInfoModel implements Serializable {
    public static final int $stable = 0;

    @C03EW("opening_time_loss_back_up_info")
    public final String backUpInfo;

    @C03EW("opening_end_time")
    public final String endTime;

    @C03EW("OpeningHoursForPoiDetail")
    public final String openingHoursForPoiDetail;

    @C03EW("opening_status")
    public final boolean openingStatus;

    @C03EW("shutdown_info")
    public final String shutdownInfo;

    @C03EW("opening_start_time")
    public final String startTime;

    public StoreInfoModel(boolean z, String str, String str2, String str3, String str4, String str5) {
        this.openingStatus = z;
        this.startTime = str;
        this.endTime = str2;
        this.shutdownInfo = str3;
        this.backUpInfo = str4;
        this.openingHoursForPoiDetail = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreInfoModel)) {
            return false;
        }
        StoreInfoModel storeInfoModel = (StoreInfoModel) obj;
        return this.openingStatus == storeInfoModel.openingStatus && Intrinsics.LJI(this.startTime, storeInfoModel.startTime) && Intrinsics.LJI(this.endTime, storeInfoModel.endTime) && Intrinsics.LJI(this.shutdownInfo, storeInfoModel.shutdownInfo) && Intrinsics.LJI(this.backUpInfo, storeInfoModel.backUpInfo) && Intrinsics.LJI(this.openingHoursForPoiDetail, storeInfoModel.openingHoursForPoiDetail);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.openingStatus) * 31;
        String str = this.startTime;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.endTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shutdownInfo;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.backUpInfo;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.openingHoursForPoiDetail;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreInfoModel(openingStatus=");
        sbLIZ.append(this.openingStatus);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", shutdownInfo=");
        sbLIZ.append(this.shutdownInfo);
        sbLIZ.append(", backUpInfo=");
        sbLIZ.append(this.backUpInfo);
        sbLIZ.append(", openingHoursForPoiDetail=");
        sbLIZ.append(this.openingHoursForPoiDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
