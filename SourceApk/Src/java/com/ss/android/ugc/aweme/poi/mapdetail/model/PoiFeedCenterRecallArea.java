package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedCenterRecallArea implements Serializable {
    public static final int $stable = 0;

    @03EW("center_id")
    public final String centerId;

    @03EW("display_text")
    public final String displayText;

    @03EW("is_selected")
    public final Boolean isSelected;

    @03EW("recall_radius_meter")
    public final Integer recallRadiusMeter;

    @03EW("recall_type")
    public final Integer recallType;

    @03EW("recall_type_desc")
    public final String recallTypeDesc;

    public PoiFeedCenterRecallArea() {
        this(null, null, null, null, null, null);
    }

    public PoiFeedCenterRecallArea(Integer num, String str, Integer num2, String str2, String str3, Boolean bool) {
        this.recallType = num;
        this.centerId = str;
        this.recallRadiusMeter = num2;
        this.displayText = str2;
        this.recallTypeDesc = str3;
        this.isSelected = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiFeedCenterRecallArea)) {
            return false;
        }
        PoiFeedCenterRecallArea poiFeedCenterRecallArea = (PoiFeedCenterRecallArea) obj;
        return Intrinsics.LJI(this.recallType, poiFeedCenterRecallArea.recallType) && Intrinsics.LJI(this.centerId, poiFeedCenterRecallArea.centerId) && Intrinsics.LJI(this.recallRadiusMeter, poiFeedCenterRecallArea.recallRadiusMeter) && Intrinsics.LJI(this.displayText, poiFeedCenterRecallArea.displayText) && Intrinsics.LJI(this.recallTypeDesc, poiFeedCenterRecallArea.recallTypeDesc) && Intrinsics.LJI(this.isSelected, poiFeedCenterRecallArea.isSelected);
    }

    public int hashCode() {
        Integer num = this.recallType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.centerId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.recallRadiusMeter;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.displayText;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.recallTypeDesc;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isSelected;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isSelected() {
        return this.isSelected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiFeedCenterRecallArea(recallType=");
        sbLIZ.append(this.recallType);
        sbLIZ.append(", centerId=");
        sbLIZ.append(this.centerId);
        sbLIZ.append(", recallRadiusMeter=");
        sbLIZ.append(this.recallRadiusMeter);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", recallTypeDesc=");
        sbLIZ.append(this.recallTypeDesc);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
