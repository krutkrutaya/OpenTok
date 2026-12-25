package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C0I2C;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoSelectedAnchorInfos implements Serializable {
    public static final C0I2C Companion = new Object() { // from class: X.0I2C
    };
    public static final long serialVersionUID = -5818;

    @03EW("anchor_shoot_way")
    public String anchorShootWay;

    @03EW("anchor_source_type")
    public String anchorSourceType;

    @03EW("open_platform_extra")
    public String openPlatFormExtra;

    @03EW("open_platform_add_from")
    public Integer openPlatformAddFrom;

    @03EW("open_platform_client_key")
    public String openPlatformClientKey;

    @03EW("open_platform_share_id")
    public String openPlatformShareId;

    public AutoSelectedAnchorInfos() {
        this(null, null, null, null, null, null);
    }

    public AutoSelectedAnchorInfos(String str) {
        this(str, null, null, null, null, null);
    }

    public AutoSelectedAnchorInfos(String str, String str2) {
        this(str, str2, null, null, null, null);
    }

    public AutoSelectedAnchorInfos(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null);
    }

    public AutoSelectedAnchorInfos(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, null);
    }

    public AutoSelectedAnchorInfos(String str, String str2, String str3, String str4, Integer num) {
        this(str, str2, str3, str4, num, null);
    }

    public AutoSelectedAnchorInfos(String str, String str2, String str3, String str4, Integer num, String str5) {
        this.openPlatformClientKey = str;
        this.openPlatFormExtra = str2;
        this.anchorSourceType = str3;
        this.openPlatformShareId = str4;
        this.openPlatformAddFrom = num;
        this.anchorShootWay = str5;
    }

    public final void setAnchorShootWay(String str) {
        this.anchorShootWay = str;
    }

    public final void setAnchorSourceType(String str) {
        this.anchorSourceType = str;
    }

    public final void setOpenPlatFormExtra(String str) {
        this.openPlatFormExtra = str;
    }

    public final void setOpenPlatformAddFrom(Integer num) {
        this.openPlatformAddFrom = num;
    }

    public final void setOpenPlatformClientKey(String str) {
        this.openPlatformClientKey = str;
    }

    public final void setOpenPlatformShareId(String str) {
        this.openPlatformShareId = str;
    }
}
