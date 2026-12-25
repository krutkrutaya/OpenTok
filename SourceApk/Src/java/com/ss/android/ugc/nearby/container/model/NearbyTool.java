package com.ss.android.ugc.nearby.container.model;

import X.00fM;
import X.03EW;
import X.07QX;
import X.0JKL;
import X.C12GM;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyTool implements Serializable, 0JKL {
    public final boolean LL;
    public final int LLJJIJI;

    @03EW("component_key")
    public final String componentKey;

    @03EW("component_variant")
    public final String componentVariant;

    @03EW("ext_params")
    public final Map<String, String> extParams;

    @03EW("img_url")
    public final String icon;

    @03EW("img_dark_url")
    public final String iconDark;

    @03EW("icon_key")
    public final String iconKey;

    @03EW("priority")
    public final Integer priority;

    @03EW("url")
    public final String schema;

    @03EW("title")
    public final String title;

    @03EW("track_params")
    public final Map<String, String> trackParams;

    public NearbyTool() {
        this(null, null, null, null, null, null, null, null, null, null, false, 50001);
    }

    public NearbyTool(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Map<String, String> map, Map<String, String> map2, boolean z, int i) {
        this.componentKey = str;
        this.icon = str2;
        this.iconDark = str3;
        this.iconKey = str4;
        this.title = str5;
        this.schema = str6;
        this.priority = num;
        this.componentVariant = str7;
        this.trackParams = map;
        this.extParams = map2;
        this.LL = z;
        this.LLJJIJI = i;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r4) {
        NearbyTool nearbyTool;
        String str = null;
        if (r4 instanceof NearbyTool) {
            nearbyTool = (NearbyTool) r4;
            if (nearbyTool != null) {
                str = nearbyTool.componentKey;
            }
        } else {
            nearbyTool = null;
        }
        return Intrinsics.LJI(str, this.componentKey) && nearbyTool != null && nearbyTool.getContentType() == getContentType();
    }

    public final NearbyTool copy(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Map<String, String> map, Map<String, String> map2, boolean z, int i) {
        return new NearbyTool(str, str2, str3, str4, str5, str6, num, str7, map, map2, z, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyTool)) {
            return false;
        }
        NearbyTool nearbyTool = (NearbyTool) obj;
        return Intrinsics.LJI(this.componentKey, nearbyTool.componentKey) && Intrinsics.LJI(this.icon, nearbyTool.icon) && Intrinsics.LJI(this.iconDark, nearbyTool.iconDark) && Intrinsics.LJI(this.iconKey, nearbyTool.iconKey) && Intrinsics.LJI(this.title, nearbyTool.title) && Intrinsics.LJI(this.schema, nearbyTool.schema) && Intrinsics.LJI(this.priority, nearbyTool.priority) && Intrinsics.LJI(this.componentVariant, nearbyTool.componentVariant) && Intrinsics.LJI(this.trackParams, nearbyTool.trackParams) && Intrinsics.LJI(this.extParams, nearbyTool.extParams) && this.LL == nearbyTool.LL && this.LLJJIJI == nearbyTool.LLJJIJI;
    }

    public Object getChangePayload(07QX r3) {
        if (!(r3 instanceof NearbyTool)) {
            return null;
        }
        NearbyTool nearbyTool = (NearbyTool) r3;
        if (Intrinsics.LJI(nearbyTool.schema, this.schema)) {
            return null;
        }
        String str = nearbyTool.schema;
        if (str == null) {
            str = "";
        }
        return new C12GM(str);
    }

    public final String getComponentKey() {
        return this.componentKey;
    }

    public final String getComponentVariant() {
        return this.componentVariant;
    }

    public int getContentType() {
        return this.LLJJIJI;
    }

    public final Map<String, String> getExtParams() {
        return this.extParams;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getIconDark() {
        return this.iconDark;
    }

    public final String getIconKey() {
        return this.iconKey;
    }

    public final Integer getPriority() {
        return this.priority;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Map<String, String> getTrackParams() {
        return this.trackParams;
    }

    public int hashCode() {
        String str = this.componentKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconDark;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.title;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.schema;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.priority;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.componentVariant;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Map<String, String> map = this.trackParams;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.extParams;
        return ((((iHashCode9 + (map2 != null ? map2.hashCode() : 0)) * 31) + 00fM.T2(this.LL)) * 31) + this.LLJJIJI;
    }

    public final boolean isCacheData() {
        return this.LL;
    }

    public String toString() {
        return "NearbyTool(componentKey=" + this.componentKey + ", icon=" + this.icon + ", iconDark=" + this.iconDark + ", iconKey=" + this.iconKey + ", title=" + this.title + ", schema=" + this.schema + ", priority=" + this.priority + ", componentVariant=" + this.componentVariant + ", trackParams=" + this.trackParams + ", extParams=" + this.extParams + ", isCacheData=" + this.LL + ", contentType=" + this.LLJJIJI + ')';
    }
}
