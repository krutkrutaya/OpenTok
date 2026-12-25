package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroData {

    @03EW("action")
    public Map<String, GyroActionRef> action;

    @03EW("container")
    public String container;

    @03EW("item_data")
    public k itemData;

    @03EW("linkage")
    public GyroLinkage linkage;

    @03EW("state")
    public List<GyroState> state;

    @03EW("track_event")
    public Map<String, GyroEventGroup> trackEvent;

    @03EW("track_params_group")
    public Map<String, GyroEventParamsGroup> trackParamsGroup;

    public GyroData() {
        this(null, null, null, null, null, null, null);
    }

    public GyroData(String str, k kVar, List<GyroState> list, GyroLinkage gyroLinkage, Map<String, GyroActionRef> map, Map<String, GyroEventGroup> map2, Map<String, GyroEventParamsGroup> map3) {
        this.container = str;
        this.itemData = kVar;
        this.state = list;
        this.linkage = gyroLinkage;
        this.action = map;
        this.trackEvent = map2;
        this.trackParamsGroup = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroData)) {
            return false;
        }
        GyroData gyroData = (GyroData) obj;
        return Intrinsics.LJI(this.container, gyroData.container) && Intrinsics.LJI(this.itemData, gyroData.itemData) && Intrinsics.LJI(this.state, gyroData.state) && Intrinsics.LJI(this.linkage, gyroData.linkage) && Intrinsics.LJI(this.action, gyroData.action) && Intrinsics.LJI(this.trackEvent, gyroData.trackEvent) && Intrinsics.LJI(this.trackParamsGroup, gyroData.trackParamsGroup);
    }

    public final int hashCode() {
        String str = this.container;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        k kVar = this.itemData;
        int iHashCode2 = (iHashCode + (kVar == null ? 0 : kVar.hashCode())) * 31;
        List<GyroState> list = this.state;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        GyroLinkage gyroLinkage = this.linkage;
        int iHashCode4 = (iHashCode3 + (gyroLinkage == null ? 0 : gyroLinkage.hashCode())) * 31;
        Map<String, GyroActionRef> map = this.action;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, GyroEventGroup> map2 = this.trackEvent;
        int iHashCode6 = (iHashCode5 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, GyroEventParamsGroup> map3 = this.trackParamsGroup;
        return iHashCode6 + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroData(container=");
        sbLIZ.append(this.container);
        sbLIZ.append(", itemData=");
        sbLIZ.append(this.itemData);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", linkage=");
        sbLIZ.append(this.linkage);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", trackEvent=");
        sbLIZ.append(this.trackEvent);
        sbLIZ.append(", trackParamsGroup=");
        sbLIZ.append(this.trackParamsGroup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
