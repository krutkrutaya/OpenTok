package com.tiktok.raven.component.builtin.myna;

import X.02y4;
import X.03EW;
import X.07QX;
import com.tiktok.raven.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenMynaModule extends BaseComponentData implements Serializable {

    @03EW("instant_configs")
    public final RavenMynaClientConfig clientConfig;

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

    public RavenMynaModule() {
        this("", null, null, null, null, null);
    }

    public RavenMynaModule(String str, String str2, String str3, Integer num, Integer num2, RavenMynaClientConfig ravenMynaClientConfig) {
        this.schema = str;
        this.initData = str2;
        this.itemId = str3;
        this.width = num;
        this.height = num2;
        this.clientConfig = ravenMynaClientConfig;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof RavenMynaModule) {
            return Intrinsics.LJI(this.itemId, ((RavenMynaModule) r3).itemId);
        }
        return false;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        if (baseComponentData instanceof RavenMynaModule) {
            return Intrinsics.LJI(this.itemId, ((RavenMynaModule) baseComponentData).itemId);
        }
        return false;
    }

    @Override // com.tiktok.raven.component.BaseComponentData
    public boolean areItemTheSame(07QX r4) {
        BaseComponentData baseComponentData;
        if (!(r4 instanceof RavenMynaModule)) {
            return false;
        }
        String str = this.instanceId;
        String str2 = null;
        if ((r4 instanceof BaseComponentData) && (baseComponentData = (BaseComponentData) r4) != null) {
            str2 = baseComponentData.instanceId;
        }
        return (str == null || str2 == null) ? Intrinsics.LJI(this.itemId, ((RavenMynaModule) r4).itemId) : Intrinsics.LJI(str, str2);
    }

    public final RavenMynaModule copy(String str, String str2, String str3, Integer num, Integer num2, RavenMynaClientConfig ravenMynaClientConfig) {
        return new RavenMynaModule(str, str2, str3, num, num2, ravenMynaClientConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RavenMynaModule)) {
            return false;
        }
        RavenMynaModule ravenMynaModule = (RavenMynaModule) obj;
        return Intrinsics.LJI(this.schema, ravenMynaModule.schema) && Intrinsics.LJI(this.initData, ravenMynaModule.initData) && Intrinsics.LJI(this.itemId, ravenMynaModule.itemId) && Intrinsics.LJI(this.width, ravenMynaModule.width) && Intrinsics.LJI(this.height, ravenMynaModule.height) && Intrinsics.LJI(this.clientConfig, ravenMynaModule.clientConfig);
    }

    public final RavenMynaClientConfig getClientConfig() {
        return this.clientConfig;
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
        int iHashCode = this.schema.hashCode() * 31;
        String str = this.initData;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.itemId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.width;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.height;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        RavenMynaClientConfig ravenMynaClientConfig = this.clientConfig;
        return iHashCode5 + (ravenMynaClientConfig != null ? ravenMynaClientConfig.hashCode() : 0);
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
        sbLIZ.append("RavenMynaModule(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.initData);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", clientConfig=");
        sbLIZ.append(this.clientConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
