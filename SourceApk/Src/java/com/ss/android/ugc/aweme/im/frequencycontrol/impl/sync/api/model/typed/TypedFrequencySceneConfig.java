package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed;

import X.02y4;
import X.03EW;
import X.C0G5N;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTypeEnum;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TypedFrequencySceneConfig implements Serializable {

    @03EW("frequency_type")
    public final ImFrequencyTypeEnum frequencyType;

    @03EW("report_interval")
    public final Long reportInterval;

    @03EW("scene")
    public final C0G5N scene;

    @03EW("units")
    public final List<TypedFrequencyUnit> units;

    @03EW("version")
    public final Integer version;

    public TypedFrequencySceneConfig() {
        this(null, null, null, null, null);
    }

    public TypedFrequencySceneConfig(C0G5N c0g5n, Integer num, ImFrequencyTypeEnum imFrequencyTypeEnum, Long l, List<TypedFrequencyUnit> list) {
        this.scene = c0g5n;
        this.version = num;
        this.frequencyType = imFrequencyTypeEnum;
        this.reportInterval = l;
        this.units = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TypedFrequencySceneConfig)) {
            return false;
        }
        TypedFrequencySceneConfig typedFrequencySceneConfig = (TypedFrequencySceneConfig) obj;
        return this.scene == typedFrequencySceneConfig.scene && Intrinsics.LJI(this.version, typedFrequencySceneConfig.version) && this.frequencyType == typedFrequencySceneConfig.frequencyType && Intrinsics.LJI(this.reportInterval, typedFrequencySceneConfig.reportInterval) && Intrinsics.LJI(this.units, typedFrequencySceneConfig.units);
    }

    public int hashCode() {
        C0G5N c0g5n = this.scene;
        int iHashCode = (c0g5n == null ? 0 : c0g5n.hashCode()) * 31;
        Integer num = this.version;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        ImFrequencyTypeEnum imFrequencyTypeEnum = this.frequencyType;
        int iHashCode3 = (iHashCode2 + (imFrequencyTypeEnum == null ? 0 : imFrequencyTypeEnum.hashCode())) * 31;
        Long l = this.reportInterval;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        List<TypedFrequencyUnit> list = this.units;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypedFrequencySceneConfig(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", frequencyType=");
        sbLIZ.append(this.frequencyType);
        sbLIZ.append(", reportInterval=");
        sbLIZ.append(this.reportInterval);
        sbLIZ.append(", units=");
        sbLIZ.append(this.units);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
