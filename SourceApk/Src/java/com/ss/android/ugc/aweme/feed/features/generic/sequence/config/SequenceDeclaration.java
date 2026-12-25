package com.ss.android.ugc.aweme.feed.features.generic.sequence.config;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SequenceDeclaration {

    @03EW("applog_events")
    public final List<String> applogEvents;

    @03EW("cache_size")
    public final int cacheSize;

    @03EW("enable_disk_cache")
    public final boolean enableDiskCache;

    @03EW("event_types")
    public final List<String> eventTypes;

    @03EW("dynamic_event_white_list")
    public final List<String> eventWhiteList;

    @03EW("name")
    public final String name;

    public SequenceDeclaration() {
        this(null, null, null, 0, false, null, 63, null);
    }

    public SequenceDeclaration(String str, List<String> list, List<String> list2, int i, boolean z, List<String> list3) {
        this.name = str;
        this.eventTypes = list;
        this.applogEvents = list2;
        this.cacheSize = i;
        this.enableDiskCache = z;
        this.eventWhiteList = list3;
    }

    public SequenceDeclaration(String str, List list, List list2, int i, boolean z, List list3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2, (i2 & 8) != 0 ? 32 : i, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? 03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SequenceDeclaration)) {
            return false;
        }
        SequenceDeclaration sequenceDeclaration = (SequenceDeclaration) obj;
        return Intrinsics.LJI(this.name, sequenceDeclaration.name) && Intrinsics.LJI(this.eventTypes, sequenceDeclaration.eventTypes) && Intrinsics.LJI(this.applogEvents, sequenceDeclaration.applogEvents) && this.cacheSize == sequenceDeclaration.cacheSize && this.enableDiskCache == sequenceDeclaration.enableDiskCache && Intrinsics.LJI(this.eventWhiteList, sequenceDeclaration.eventWhiteList);
    }

    public final int hashCode() {
        return (((((((((this.name.hashCode() * 31) + this.eventTypes.hashCode()) * 31) + this.applogEvents.hashCode()) * 31) + this.cacheSize) * 31) + C128000fM.T2(this.enableDiskCache)) * 31) + this.eventWhiteList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SequenceDeclaration(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", eventTypes=");
        sbLIZ.append(this.eventTypes);
        sbLIZ.append(", applogEvents=");
        sbLIZ.append(this.applogEvents);
        sbLIZ.append(", cacheSize=");
        sbLIZ.append(this.cacheSize);
        sbLIZ.append(", enableDiskCache=");
        sbLIZ.append(this.enableDiskCache);
        sbLIZ.append(", eventWhiteList=");
        sbLIZ.append(this.eventWhiteList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
