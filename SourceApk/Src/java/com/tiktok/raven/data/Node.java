package com.tiktok.raven.data;

import X.03EW;
import X.InterfaceC233106mP;
import com.google.gson.k;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Node {

    @03EW("column")
    public final int column;

    @03EW("data")
    public final k data;

    @03EW("dynamic_events")
    public final List<RavenEvent> dynamicEvents;

    @03EW("events")
    public final Map<String, EventModel> events;

    @03EW("features")
    public final Features features;

    @03EW("gap")
    public final int gap;

    @03EW("group_layout_type")
    public final String groupLayoutType;

    @03EW("is_sticky")
    public final Boolean isSticky;

    @03EW("layout_type")
    public final String layoutType;

    @03EW("name")
    public final String name;

    @03EW("sub_type")
    public final String subType;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("url")
    public final String url;

    public Node() {
        this(null, null, null, null, null, null, 1, 0, null, null, null, null, null);
    }

    public Node(String str, k kVar, Features features, String str2, String str3, String str4, int i, int i2, Boolean bool, String str5, String str6, Map<String, EventModel> map, List<RavenEvent> list) {
        this.name = str;
        this.data = kVar;
        this.features = features;
        this.type = str2;
        this.layoutType = str3;
        this.groupLayoutType = str4;
        this.column = i;
        this.gap = i2;
        this.isSticky = bool;
        this.url = str5;
        this.subType = str6;
        this.events = map;
        this.dynamicEvents = list;
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getColumn$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getDynamicEvents$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getEvents$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getGap$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getGroupLayoutType$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getLayoutType$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getName$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getSubType$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getType$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void getUrl$annotations() {
    }

    @InterfaceC233106mP
    public static /* synthetic */ void isSticky$annotations() {
    }

    public final Node copy(String str, k kVar, Features features, String str2, String str3, String str4, int i, int i2, Boolean bool, String str5, String str6, Map<String, EventModel> map, List<RavenEvent> list) {
        return new Node(str, kVar, features, str2, str3, str4, i, i2, bool, str5, str6, map, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Node)) {
            return false;
        }
        Node node = (Node) obj;
        return Intrinsics.LJI(this.name, node.name) && Intrinsics.LJI(this.data, node.data) && Intrinsics.LJI(this.features, node.features) && Intrinsics.LJI(this.type, node.type) && Intrinsics.LJI(this.layoutType, node.layoutType) && Intrinsics.LJI(this.groupLayoutType, node.groupLayoutType) && this.column == node.column && this.gap == node.gap && Intrinsics.LJI(this.isSticky, node.isSticky) && Intrinsics.LJI(this.url, node.url) && Intrinsics.LJI(this.subType, node.subType) && Intrinsics.LJI(this.events, node.events) && Intrinsics.LJI(this.dynamicEvents, node.dynamicEvents);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        k kVar = this.data;
        int iHashCode2 = (iHashCode + (kVar == null ? 0 : kVar.hashCode())) * 31;
        Features features = this.features;
        int iHashCode3 = (iHashCode2 + (features == null ? 0 : features.hashCode())) * 31;
        String str2 = this.type;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.layoutType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.groupLayoutType;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.column) * 31) + this.gap) * 31;
        Boolean bool = this.isSticky;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.url;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.subType;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, EventModel> map = this.events;
        int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
        List<RavenEvent> list = this.dynamicEvents;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public final Boolean isSticky() {
        return this.isSticky;
    }

    public String toString() {
        return "Node(name=" + this.name + ", data=" + this.data + ", features=" + this.features + ", type=" + this.type + ", layoutType=" + this.layoutType + ", groupLayoutType=" + this.groupLayoutType + ", column=" + this.column + ", gap=" + this.gap + ", isSticky=" + this.isSticky + ", url=" + this.url + ", subType=" + this.subType + ", events=" + this.events + ", dynamicEvents=" + this.dynamicEvents + ')';
    }
}
