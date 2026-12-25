package com.ss.android.ugc.aweme.feed.model;

import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CaptionModel$CaptionsTypeEnum$Companion {
    public final CaptionModel.CaptionsTypeEnum fromInt(Integer num) {
        if (num == null) {
            return CaptionModel.CaptionsTypeEnum.CLA_CAPTIONS_TYPE_UNSPECIFIED;
        }
        num.intValue();
        for (CaptionModel.CaptionsTypeEnum captionsTypeEnum : CaptionModel.CaptionsTypeEnum.values()) {
            if (captionsTypeEnum.getValue() == num.intValue()) {
                return captionsTypeEnum;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
