package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MagicGestureActivitySei {

    @03EW("action_schema")
    public String actionSchema;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("animation_duration")
    public int animDuration;

    @03EW("point_x")
    public double pointX;

    @03EW("point_y")
    public double pointY;

    @03EW("radius_x")
    public double radiusX;

    @03EW("radius_y")
    public double radiusY;

    @03EW("resource_id")
    public String resourceId;

    @03EW("status")
    public int status;

    public MagicGestureActivitySei() {
        this(0, 0.0d, 0.0d, 0.0d, 0.0d, 3, "", 0L, "");
    }

    public MagicGestureActivitySei(int i, double d, double d2, double d3, double d4, int i2, String str, long j, String str2) {
        this.status = i;
        this.pointX = d;
        this.pointY = d2;
        this.radiusX = d3;
        this.radiusY = d4;
        this.animDuration = i2;
        this.resourceId = str;
        this.anchorId = j;
        this.actionSchema = str2;
    }
}
