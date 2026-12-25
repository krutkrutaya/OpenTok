package com.ss.android.ugc.aweme.poi.detail.basicinfo.header;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiStyleConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("food_header_refactor_type")
    public final Integer foodHeaderRefactorType;

    @03EW("hotel_header_refactor_type")
    public final Integer hotelHeaderRefactorType;

    @03EW("travel_header_refactor_type")
    public final Integer travelHeaderRefactorType;

    public PoiStyleConfig() {
        this(null, null, null);
    }

    public PoiStyleConfig(Integer num, Integer num2, Integer num3) {
        this.hotelHeaderRefactorType = num;
        this.travelHeaderRefactorType = num2;
        this.foodHeaderRefactorType = num3;
    }

    public int hashCode() {
        Integer num = this.hotelHeaderRefactorType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.travelHeaderRefactorType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.foodHeaderRefactorType;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiStyleConfig(hotelHeaderRefactorType=");
        sbLIZ.append(this.hotelHeaderRefactorType);
        sbLIZ.append(", travelHeaderRefactorType=");
        sbLIZ.append(this.travelHeaderRefactorType);
        sbLIZ.append(", foodHeaderRefactorType=");
        sbLIZ.append(this.foodHeaderRefactorType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
