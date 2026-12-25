package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AmePackageSizeFactorOrigConfig {

    @03EW("edit_page_pkgsize_offset_bytes")
    public final int editPagePkgSizeOffsetBytes;

    @03EW("edit_page_pkgsize_scale")
    public final double editPagePkgSizeScale;

    public AmePackageSizeFactorOrigConfig() {
        this(1.0d, 0);
    }

    public AmePackageSizeFactorOrigConfig(double d, int i) {
        this.editPagePkgSizeScale = d;
        this.editPagePkgSizeOffsetBytes = i;
    }
}
