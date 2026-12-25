package com.ss.android.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTImageHeaderModel {

    @03EW("batteryCheckTimeGap")
    public final Long batteryCheckTimeGap;

    @03EW("enable")
    public final Boolean enable;

    @03EW("h5_anim_format")
    public final String h5_anim_format;

    @03EW("h5_static_format")
    public final String h5_static_format;

    @03EW("lynx_anim_format")
    public final String lynx_anim_format;

    @03EW("lynx_static_format")
    public final String lynx_static_format;

    @03EW("memoryCheckTimeGap")
    public final Long memoryCheckTimeGap;

    @03EW("native_anim_format")
    public final String native_anim_format;

    @03EW("native_static_format")
    public final String native_static_format;

    @03EW("networkQualityCheckTimeGap")
    public final Long networkQualityCheckTimeGap;

    @03EW("pathList")
    public final List<String> pathList;

    public TTImageHeaderModel() {
        this(Boolean.FALSE, null, null, null, null, null, null, null, null, null, null);
    }

    public TTImageHeaderModel(Boolean bool, Long l, Long l2, Long l3, String str, String str2, String str3, String str4, String str5, String str6, List<String> list) {
        this.enable = bool;
        this.batteryCheckTimeGap = l;
        this.networkQualityCheckTimeGap = l2;
        this.memoryCheckTimeGap = l3;
        this.lynx_static_format = str;
        this.lynx_anim_format = str2;
        this.native_static_format = str3;
        this.native_anim_format = str4;
        this.h5_static_format = str5;
        this.h5_anim_format = str6;
        this.pathList = list;
    }
}
