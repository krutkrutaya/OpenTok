package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessagePlatformRedDotConfig implements Serializable {

    @03EW("end_time")
    public final long assetsEndTimeS;

    @03EW("assets_ids")
    public final List<String> assetsIds;

    @03EW("filter_reason")
    public final String filterReason;

    @03EW("lifetime")
    public final int lifetime;

    @03EW("new_user_block")
    public final boolean newUserBlock;

    @03EW("outer_layer_red_dot_list")
    public final List<String> outLayerList;

    @03EW("priority")
    public final int priority;

    @03EW("room_location")
    public final String roomLocation;

    @03EW("room_location_level")
    public final int roomLocationLevel;

    @03EW("room_position")
    public final long roomPosition;

    @03EW("scene")
    public final int scene;

    @03EW("skip_downline_mechanism")
    public final boolean skipDownlineMechanism;

    public LiveMessagePlatformRedDotConfig() {
        this(0, false, 0, null, false, null, 0L, null, 0, 0, 0L, null, 4095, null);
    }

    public LiveMessagePlatformRedDotConfig(int i, boolean z, int i2, List<String> list, boolean z2, String str, long j, String str2, int i3, int i4, long j2, List<String> list2) {
        this.priority = i;
        this.newUserBlock = z;
        this.lifetime = i2;
        this.outLayerList = list;
        this.skipDownlineMechanism = z2;
        this.filterReason = str;
        this.roomPosition = j;
        this.roomLocation = str2;
        this.roomLocationLevel = i3;
        this.scene = i4;
        this.assetsEndTimeS = j2;
        this.assetsIds = list2;
    }

    public LiveMessagePlatformRedDotConfig(int i, boolean z, int i2, List list, boolean z2, String str, long j, String str2, int i3, int i4, long j2, List list2, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 5 : i, (i5 & 2) != 0 ? true : z, (i5 & 4) != 0 ? 3 : i2, (i5 & 8) != 0 ? null : list, (i5 & 16) != 0 ? false : z2, (i5 & 32) != 0 ? null : str, (i5 & 64) != 0 ? -1L : j, (i5 & 128) == 0 ? str2 : null, (i5 & 256) != 0 ? 0 : i3, (i5 & 512) == 0 ? i4 : 0, (i5 & 1024) != 0 ? 0L : j2, (i5 & 2048) != 0 ? 03FD.INSTANCE : list2);
    }

    public final LiveMessagePlatformRedDotConfig copy(int i, boolean z, int i2, List<String> list, boolean z2, String str, long j, String str2, int i3, int i4, long j2, List<String> list2) {
        return new LiveMessagePlatformRedDotConfig(i, z, i2, list, z2, str, j, str2, i3, i4, j2, list2);
    }
}
