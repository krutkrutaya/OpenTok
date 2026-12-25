package com.ss.android.ugc.aweme.feed.model;

import com.bytedance.mt.protector.impl.color.ColorProtector;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CaptionModelKt {
    public static final Long getCreatorEditedCaptionIdIfExists(CaptionModel captionModel) {
        if (captionModel == null || captionModel.creatorEditedCaptionId == null) {
            return null;
        }
        Long l = captionModel.creatorEditedCaptionId;
        if (l == null || l.longValue() != 0) {
            return captionModel.creatorEditedCaptionId;
        }
        return null;
    }

    public static final Integer toColor(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(str));
    }
}
