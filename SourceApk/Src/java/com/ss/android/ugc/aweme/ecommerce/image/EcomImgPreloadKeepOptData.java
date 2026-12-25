package com.ss.android.ugc.aweme.ecommerce.image;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomImgPreloadKeepOptData {

    @C03EW("delay_release_time")
    public final int delayReleaseTime;

    @C03EW("disable_lynx_image_async_pages")
    public final List<String> disableLynxImageAsyncPages;

    @C03EW("enable_lynx_force_resize")
    public final boolean enableLynxForceResize;

    @C03EW("enable_lynx_image_async")
    public final boolean enableLynxImageAsync;

    @C03EW("enable_preload_keep")
    public final boolean enablePreloadKeep;

    @C03EW("track_keep_count")
    public final int trackKeepCount;

    public EcomImgPreloadKeepOptData() {
        this(false, false, 0, false, null, 0, 63, null);
    }

    public EcomImgPreloadKeepOptData(boolean z, boolean z2, int i, boolean z3, List<String> list, int i2) {
        this.enablePreloadKeep = z;
        this.enableLynxForceResize = z2;
        this.delayReleaseTime = i;
        this.enableLynxImageAsync = z3;
        this.disableLynxImageAsyncPages = list;
        this.trackKeepCount = i2;
    }

    public EcomImgPreloadKeepOptData(boolean z, boolean z2, int i, boolean z3, List list, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? false : z2, (i3 & 4) != 0 ? 120 : i, (i3 & 8) == 0 ? z3 : false, (i3 & 16) != 0 ? C03FD.INSTANCE : list, (i3 & 32) != 0 ? 100 : i2);
    }
}
