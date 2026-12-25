package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import X.1EE9;
import X.C0df2;
import X.C0df3;
import com.ss.android.ugc.aweme.search.smartsearch.model.RectangleF;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VisualSearchResultPageModel implements Serializable {
    public static final C0df3 Companion = new Object() { // from class: X.0df3
    };
    public final String apiControlInfo;

    @03EW("bitmap_byte_array_preload_key")
    public final String bitmapByteArrayPreloadKey;

    @03EW("bitmap_compress_scene")
    public final 1EE9 bitmapCompressScene;
    public final Integer disableEcomContentType;
    public final boolean enableCircleMiddlePage;
    public final float initialScreenRatio;
    public final boolean loadFeedbarFullImage;
    public final boolean needJumpToShop;
    public final boolean needJumpToShopWithoutMMOD;

    @03EW("rectangle")
    public final RectangleF rectangle;
    public final boolean showMMODRectFromCircle;
    public final boolean showQuestionIcon;
    public final boolean supportAutoPlay;
    public final boolean supportVisualHistory;
    public final String visualSearchAboutPageKey;

    public VisualSearchResultPageModel() {
        this(true, C0df2.COMMON.getValue(), false, false, true, null, true, 0.6f, false, null, null, null, null, true, false);
    }

    public VisualSearchResultPageModel(boolean z, String str, boolean z2, boolean z3, boolean z4, RectangleF rectangleF, boolean z5, float f, boolean z6, Integer num, String str2, String str3, 1EE9 r13, boolean z7, boolean z8) {
        this.showQuestionIcon = z;
        this.visualSearchAboutPageKey = str;
        this.needJumpToShop = z2;
        this.needJumpToShopWithoutMMOD = z3;
        this.supportVisualHistory = z4;
        this.rectangle = rectangleF;
        this.showMMODRectFromCircle = z5;
        this.initialScreenRatio = f;
        this.enableCircleMiddlePage = z6;
        this.disableEcomContentType = num;
        this.apiControlInfo = str2;
        this.bitmapByteArrayPreloadKey = str3;
        this.bitmapCompressScene = r13;
        this.supportAutoPlay = z7;
        this.loadFeedbarFullImage = z8;
    }

    public final VisualSearchResultPageModel copy(boolean z, String str, boolean z2, boolean z3, boolean z4, RectangleF rectangleF, boolean z5, float f, boolean z6, Integer num, String str2, String str3, 1EE9 r29, boolean z7, boolean z8) {
        return new VisualSearchResultPageModel(z, str, z2, z3, z4, rectangleF, z5, f, z6, num, str2, str3, r29, z7, z8);
    }
}
