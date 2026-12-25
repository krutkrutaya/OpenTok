package com.bytedance.goda.v2.model.dto;

import X.02y4;
import X.03EW;
import X.InterfaceC122480ko4;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Data implements InterfaceC122480ko4 {
    public Object LIZ;
    public final transient Map<String, Object> LIZIZ;

    @03EW("action_data")
    public Map<String, ? extends Object> actionData;

    @03EW("features")
    public final GodaV2Feature features;

    @03EW("item_data")
    public final n itemData;

    @03EW("style")
    public final GodaV2Style style;

    @03EW("track_data")
    public final Map<String, GodaV2EventGroup> trackData;

    @03EW("track_template")
    public final Map<String, EventParam> trackTemplate;

    public GodaV2Data() {
        this(null, null, null, null, null, null, null);
    }

    public GodaV2Data(GodaV2Feature godaV2Feature, n nVar, Map<String, GodaV2EventGroup> map, Map<String, EventParam> map2, GodaV2Style godaV2Style, Map<String, ? extends Object> map3, Object obj) {
        this.features = godaV2Feature;
        this.itemData = nVar;
        this.trackData = map;
        this.trackTemplate = map2;
        this.style = godaV2Style;
        this.actionData = map3;
        this.LIZ = obj;
        this.LIZIZ = new LinkedHashMap();
    }

    public static GodaV2Data LIZIZ(GodaV2Data godaV2Data, n nVar, Map map, Map map2, Map map3, int i) {
        Map map4 = map3;
        Map map5 = map2;
        Map map6 = map;
        n nVar2 = nVar;
        GodaV2Feature godaV2Feature = (i & 1) != 0 ? godaV2Data.features : null;
        if ((i & 2) != 0) {
            nVar2 = godaV2Data.itemData;
        }
        if ((i & 4) != 0) {
            map6 = godaV2Data.trackData;
        }
        if ((i & 8) != 0) {
            map5 = godaV2Data.trackTemplate;
        }
        GodaV2Style godaV2Style = (i & 16) != 0 ? godaV2Data.style : null;
        if ((i & 32) != 0) {
            map4 = godaV2Data.actionData;
        }
        return new GodaV2Data(godaV2Feature, nVar2, map6, map5, godaV2Style, map4, (i & 64) != 0 ? godaV2Data.LIZ : null);
    }

    @Override // X.InterfaceC122480ko4
    public final Map<String, Object> LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Data)) {
            return false;
        }
        GodaV2Data godaV2Data = (GodaV2Data) obj;
        return Intrinsics.LJI(this.features, godaV2Data.features) && Intrinsics.LJI(this.itemData, godaV2Data.itemData) && Intrinsics.LJI(this.trackData, godaV2Data.trackData) && Intrinsics.LJI(this.trackTemplate, godaV2Data.trackTemplate) && Intrinsics.LJI(this.style, godaV2Data.style) && Intrinsics.LJI(this.actionData, godaV2Data.actionData) && Intrinsics.LJI(this.LIZ, godaV2Data.LIZ);
    }

    public final int hashCode() {
        GodaV2Feature godaV2Feature = this.features;
        int iHashCode = (godaV2Feature == null ? 0 : godaV2Feature.hashCode()) * 31;
        n nVar = this.itemData;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Map<String, GodaV2EventGroup> map = this.trackData;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, EventParam> map2 = this.trackTemplate;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        GodaV2Style godaV2Style = this.style;
        int iHashCode5 = (iHashCode4 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        Map<String, ? extends Object> map3 = this.actionData;
        int iHashCode6 = (iHashCode5 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Object obj = this.LIZ;
        return iHashCode6 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaV2Data(features=");
        sbLIZ.append(this.features);
        sbLIZ.append(", itemData=");
        sbLIZ.append(this.itemData);
        sbLIZ.append(", trackData=");
        sbLIZ.append(this.trackData);
        sbLIZ.append(", trackTemplate=");
        sbLIZ.append(this.trackTemplate);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", actionData=");
        sbLIZ.append(this.actionData);
        sbLIZ.append(", itemDataModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
