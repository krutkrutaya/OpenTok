package com.ss.android.ugc.aweme.component.livepincardcomponent;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AnoleLivePinCardModel implements Serializable {
    public static final int $stable = 8;

    @03EW("common_data")
    public final AnoleLivePinCardCommonData commonData;

    @03EW("log_info")
    public final AnoleLogInfo logInfo;

    @03EW("scene")
    public final Integer scene;

    @03EW("pin_card")
    public final Map<String, Object> subPinCard;

    public AnoleLivePinCardModel() {
        this(null, null, null, null);
    }

    public AnoleLivePinCardModel(AnoleLogInfo anoleLogInfo, Integer num, AnoleLivePinCardCommonData anoleLivePinCardCommonData, Map<String, ? extends Object> map) {
        this.logInfo = anoleLogInfo;
        this.scene = num;
        this.commonData = anoleLivePinCardCommonData;
        this.subPinCard = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnoleLivePinCardModel)) {
            return false;
        }
        AnoleLivePinCardModel anoleLivePinCardModel = (AnoleLivePinCardModel) obj;
        return Intrinsics.LJI(this.logInfo, anoleLivePinCardModel.logInfo) && Intrinsics.LJI(this.scene, anoleLivePinCardModel.scene) && Intrinsics.LJI(this.commonData, anoleLivePinCardModel.commonData) && Intrinsics.LJI(this.subPinCard, anoleLivePinCardModel.subPinCard);
    }

    public int hashCode() {
        AnoleLogInfo anoleLogInfo = this.logInfo;
        int iHashCode = (anoleLogInfo == null ? 0 : anoleLogInfo.hashCode()) * 31;
        Integer num = this.scene;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        AnoleLivePinCardCommonData anoleLivePinCardCommonData = this.commonData;
        int iHashCode3 = (iHashCode2 + (anoleLivePinCardCommonData == null ? 0 : anoleLivePinCardCommonData.hashCode())) * 31;
        Map<String, Object> map = this.subPinCard;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleLivePinCardModel(logInfo=");
        sbLIZ.append(this.logInfo);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", commonData=");
        sbLIZ.append(this.commonData);
        sbLIZ.append(", subPinCard=");
        sbLIZ.append(this.subPinCard);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
