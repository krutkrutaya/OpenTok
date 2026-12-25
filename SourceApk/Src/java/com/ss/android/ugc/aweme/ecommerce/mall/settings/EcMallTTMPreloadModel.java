package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EcMallTTMPreloadModel {

    @03EW("data_set_name")
    public final String dataSetName;

    @03EW("scene")
    public final String scene;

    @03EW("ttm_feature")
    public final String ttmFeature;

    @03EW("ttm_group")
    public final String ttmGroup;

    @03EW("type")
    public final Integer type;

    public EcMallTTMPreloadModel() {
        this(null, null, null, null, null);
    }

    public EcMallTTMPreloadModel(String str, Integer num, String str2, String str3, String str4) {
        this.scene = str;
        this.type = num;
        this.ttmGroup = str2;
        this.ttmFeature = str3;
        this.dataSetName = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallTTMPreloadModel)) {
            return false;
        }
        EcMallTTMPreloadModel ecMallTTMPreloadModel = (EcMallTTMPreloadModel) obj;
        return Intrinsics.LJI(this.scene, ecMallTTMPreloadModel.scene) && Intrinsics.LJI(this.type, ecMallTTMPreloadModel.type) && Intrinsics.LJI(this.ttmGroup, ecMallTTMPreloadModel.ttmGroup) && Intrinsics.LJI(this.ttmFeature, ecMallTTMPreloadModel.ttmFeature) && Intrinsics.LJI(this.dataSetName, ecMallTTMPreloadModel.dataSetName);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.ttmGroup;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ttmFeature;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dataSetName;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMallTTMPreloadModel(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", ttmGroup=");
        sbLIZ.append(this.ttmGroup);
        sbLIZ.append(", ttmFeature=");
        sbLIZ.append(this.ttmFeature);
        sbLIZ.append(", dataSetName=");
        sbLIZ.append(this.dataSetName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
