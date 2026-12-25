package com.ss.android.ugc.aweme.share.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareChannelInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("platform_id")
    public final String channelKey;

    @03EW("icon_url")
    public final String iconRes;

    @03EW("label")
    public final String labelName;

    @03EW("package_name")
    public final String packageName;

    @03EW("square_icon_url")
    public final String squareIconRes;

    @03EW("target_component_info")
    public final TargetComponentInfo targetComponentInfo;

    public ShareChannelInfo() {
        this("", "", "", "", "", null);
    }

    public ShareChannelInfo(String str, String str2, String str3, String str4, String str5, TargetComponentInfo targetComponentInfo) {
        this.channelKey = str;
        this.packageName = str2;
        this.labelName = str3;
        this.iconRes = str4;
        this.squareIconRes = str5;
        this.targetComponentInfo = targetComponentInfo;
    }
}
