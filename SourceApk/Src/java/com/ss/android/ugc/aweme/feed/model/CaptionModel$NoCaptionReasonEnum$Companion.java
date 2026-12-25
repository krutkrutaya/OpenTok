package com.ss.android.ugc.aweme.feed.model;

import com.ss.android.ugc.aweme.feed.model.CaptionModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CaptionModel$NoCaptionReasonEnum$Companion {
    public final CaptionModel.NoCaptionReasonEnum fromInt(Integer num) {
        CaptionModel.NoCaptionReasonEnum noCaptionReasonEnum = (CaptionModel.NoCaptionReasonEnum) CaptionModel.NoCaptionReasonEnum.valueMap.get(num);
        return noCaptionReasonEnum == null ? CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_NO_OP : noCaptionReasonEnum;
    }
}
