package com.tiktok.raven.component.builtin.spark;

import X.02y4;
import X.03EW;
import X.07QX;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenSparkModule extends BaseComponentData implements Serializable {

    @03EW("height")
    public Integer height;

    @03EW("init_data")
    public final String initData;

    @03EW(alternate = {"id"}, value = "item_id")
    public final String itemId;

    @03EW("schema")
    public String schema;

    @03EW("width")
    public Integer width;

    public RavenSparkModule() {
        this(null, null, null, null, null);
    }

    public RavenSparkModule(String str, String str2, String str3, Integer num, Integer num2) {
        this.schema = str;
        this.initData = str2;
        this.itemId = str3;
        this.width = num;
        this.height = num2;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof RavenSparkModule) {
            return Intrinsics.LJI(this.itemId, ((RavenSparkModule) r3).itemId);
        }
        return false;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (baseComponentData instanceof RavenSparkModule) {
            return Intrinsics.LJI(this.itemId, ((RavenSparkModule) baseComponentData).itemId);
        }
        return false;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areItemTheSame(07QX r4) {
        BaseComponentData baseComponentData;
        if (!(r4 instanceof RavenSparkModule)) {
            return false;
        }
        String str = this.instanceId;
        String str2 = null;
        if ((r4 instanceof BaseComponentData) && (baseComponentData = (BaseComponentData) r4) != null) {
            str2 = baseComponentData.instanceId;
        }
        return (str == null || str2 == null) ? Intrinsics.LJI(this.itemId, ((RavenSparkModule) r4).itemId) : Intrinsics.LJI(str, str2);
    }

    public final RavenSparkModule copy(String str, String str2, String str3, Integer num, Integer num2) {
        return new RavenSparkModule(str, str2, str3, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenSparkModule)) {
            return false;
        }
        RavenSparkModule ravenSparkModule = (RavenSparkModule) obj;
        return Intrinsics.LJI(this.schema, ravenSparkModule.schema) && Intrinsics.LJI(this.initData, ravenSparkModule.initData) && Intrinsics.LJI(this.itemId, ravenSparkModule.itemId) && Intrinsics.LJI(this.width, ravenSparkModule.width) && Intrinsics.LJI(this.height, ravenSparkModule.height);
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final String getInitData() {
        return this.initData;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.initData;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.itemId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setWidth(Integer num) {
        this.width = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenSparkModule(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.initData);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String trackingItemId$raven_release(String str) {
        String str2 = this.itemId;
        return (str2 == null && (str2 = this.instanceId) == null) ? str : str2;
    }
}
