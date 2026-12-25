package com.ss.android.ugc.aweme.feed.model.search;

import X.0cgv;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchVtagResponseKt {
    public static final boolean isBBoxValid(TagBoundBoxStruct tagBoundBoxStruct) {
        return tagBoundBoxStruct != null && safeFloat(tagBoundBoxStruct.xmin) >= 0.0f && safeFloat(tagBoundBoxStruct.ymin) >= 0.0f && safeFloat(tagBoundBoxStruct.xmax) >= 0.0f && safeFloat(tagBoundBoxStruct.ymax) >= 0.0f && safeFloat(tagBoundBoxStruct.xmin) <= 1.0f && safeFloat(tagBoundBoxStruct.ymin) <= 1.0f && safeFloat(tagBoundBoxStruct.xmax) <= 1.0f && safeFloat(tagBoundBoxStruct.ymax) <= 1.0f;
    }

    public static final boolean isTagCoordValid(VTagCoordStruct vTagCoordStruct) {
        Float f;
        if (vTagCoordStruct == null || (f = vTagCoordStruct.x) == null) {
            return false;
        }
        f.floatValue();
        Float f2 = vTagCoordStruct.y;
        if (f2 == null) {
            return false;
        }
        f2.floatValue();
        return new 0cgv(0.0f, 1.0f).LIZJ(vTagCoordStruct.x) && new 0cgv(0.0f, 1.0f).LIZJ(vTagCoordStruct.y);
    }

    public static final float safeFloat(Float f) {
        if (f != null) {
            return f.floatValue();
        }
        return -1.0f;
    }
}
