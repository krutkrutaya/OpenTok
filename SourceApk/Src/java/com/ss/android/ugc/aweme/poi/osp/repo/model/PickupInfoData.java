package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PickupInfoData implements Serializable {
    public static final int $stable = 0;

    @03EW("estimated_ready_time")
    public final Long estimatedReadyTime;

    @03EW("estimated_ready_time_text")
    public final String estimatedReadyTimeText;

    @03EW("pickup_name")
    public final String pickupName;

    @03EW("pickup_name_description")
    public final String pickupNameDescription;

    @03EW("pickup_name_label")
    public final String pickupNameLabel;

    @03EW("pickup_name_placeholder")
    public final String pickupNamePlaceholder;

    public PickupInfoData() {
        this(null, null, null, null, null, null);
    }

    public PickupInfoData(String str, String str2, Long l, String str3, String str4, String str5) {
        this.pickupName = str;
        this.pickupNameDescription = str2;
        this.estimatedReadyTime = l;
        this.estimatedReadyTimeText = str3;
        this.pickupNameLabel = str4;
        this.pickupNamePlaceholder = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PickupInfoData)) {
            return false;
        }
        PickupInfoData pickupInfoData = (PickupInfoData) obj;
        return Intrinsics.LJI(this.pickupName, pickupInfoData.pickupName) && Intrinsics.LJI(this.pickupNameDescription, pickupInfoData.pickupNameDescription) && Intrinsics.LJI(this.estimatedReadyTime, pickupInfoData.estimatedReadyTime) && Intrinsics.LJI(this.estimatedReadyTimeText, pickupInfoData.estimatedReadyTimeText) && Intrinsics.LJI(this.pickupNameLabel, pickupInfoData.pickupNameLabel) && Intrinsics.LJI(this.pickupNamePlaceholder, pickupInfoData.pickupNamePlaceholder);
    }

    public int hashCode() {
        String str = this.pickupName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pickupNameDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.estimatedReadyTime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.estimatedReadyTimeText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pickupNameLabel;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.pickupNamePlaceholder;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickupInfoData(pickupName=");
        sbLIZ.append(this.pickupName);
        sbLIZ.append(", pickupNameDescription=");
        sbLIZ.append(this.pickupNameDescription);
        sbLIZ.append(", estimatedReadyTime=");
        sbLIZ.append(this.estimatedReadyTime);
        sbLIZ.append(", estimatedReadyTimeText=");
        sbLIZ.append(this.estimatedReadyTimeText);
        sbLIZ.append(", pickupNameLabel=");
        sbLIZ.append(this.pickupNameLabel);
        sbLIZ.append(", pickupNamePlaceholder=");
        sbLIZ.append(this.pickupNamePlaceholder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
