package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.03EW;
import java.io.File;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarDownloadArgument implements Serializable {
    public static final int $stable = 8;

    @03EW("assets_pre_resolved")
    public final boolean assetsPreResolved;

    @03EW("background_style_index")
    public final Integer backgroundStyleIndex;

    @03EW("display_background_resource")
    public final File displayBackgroundResource;

    @03EW("download_card_resource")
    public final File downloadCardResource;

    @03EW("download_mask_resource")
    public final File downloadMaskResource;

    @03EW("download_static_background_resource")
    public final File downloadStaticBackgroundResource;

    @03EW("dynamic_avatar_resource")
    public final File dynamicAvatarResource;

    @03EW("expression_name")
    public final String expressionName;

    @03EW("pre_resolved_dynamic_avatar_file")
    public final File preResolvedDynamicAvatarFile;

    @03EW("pre_resolved_static_avatar_file")
    public final File preResolvedStaticAvatarFile;

    @03EW("static_avatar_resource")
    public final File staticAvatarResource;

    public SocialAvatarDownloadArgument() {
        this(null, null, null, null, null, null, null, null, false, null, null);
    }

    public SocialAvatarDownloadArgument(File file, File file2, File file3, File file4, File file5, File file6, String str, Integer num, boolean z, File file7, File file8) {
        this.displayBackgroundResource = file;
        this.downloadCardResource = file2;
        this.downloadStaticBackgroundResource = file3;
        this.downloadMaskResource = file4;
        this.staticAvatarResource = file5;
        this.dynamicAvatarResource = file6;
        this.expressionName = str;
        this.backgroundStyleIndex = num;
        this.assetsPreResolved = z;
        this.preResolvedStaticAvatarFile = file7;
        this.preResolvedDynamicAvatarFile = file8;
    }
}
