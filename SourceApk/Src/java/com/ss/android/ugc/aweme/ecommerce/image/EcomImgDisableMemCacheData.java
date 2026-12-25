package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomImgDisableMemCacheData {

    @03EW("enable")
    public final boolean enable;

    @03EW("scene_list")
    public final List<String> sceneList;

    public EcomImgDisableMemCacheData() {
        this(false, null, 3, null);
    }

    public EcomImgDisableMemCacheData(boolean z, List<String> list) {
        this.enable = z;
        this.sceneList = list;
    }

    public EcomImgDisableMemCacheData(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
