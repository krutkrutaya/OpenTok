package com.ss.android.ugc.aweme.tako.model;

import X.02y9;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiImagePreviewParams {
    public static final int $stable = 8;
    public final boolean hideActions;
    public final List<TakoImageItem> images;
    public final Map<String, String> mobParams;
    public final TakoMultiImagePreviewNavBarEndAction navBarEndAction;
    public final int targetIndex;

    public TakoMultiImagePreviewParams() {
        this(null, null, 0, false, null, 31, null);
    }

    public TakoMultiImagePreviewParams(List<TakoImageItem> list, Map<String, String> map, int i, boolean z, TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction) {
        this.images = list;
        this.mobParams = map;
        this.targetIndex = i;
        this.hideActions = z;
        this.navBarEndAction = takoMultiImagePreviewNavBarEndAction;
    }

    public TakoMultiImagePreviewParams(List list, Map map, int i, boolean z, TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 02y9.LJII() : map, (i2 & 4) != 0 ? 0 : i, (i2 & 8) == 0 ? z : false, (i2 & 16) != 0 ? null : takoMultiImagePreviewNavBarEndAction);
    }
}
