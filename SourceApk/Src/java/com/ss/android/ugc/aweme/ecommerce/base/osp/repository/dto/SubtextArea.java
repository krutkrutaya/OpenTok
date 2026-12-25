package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SubtextArea {

    @03EW("content")
    public String content;

    @03EW("content_rich_text")
    public ECRichText contentRichText;

    @03EW("count_down_precision_type")
    public Integer countDownPrecisionType;

    @03EW("icon")
    public Icon icon;

    @03EW("promotion_usable_end_time")
    public Long promotionUsableEndTime;

    public SubtextArea() {
        this(null, null, null, null, null);
    }

    public SubtextArea(String str, Long l, Icon icon, ECRichText eCRichText, Integer num) {
        this.content = str;
        this.promotionUsableEndTime = l;
        this.icon = icon;
        this.contentRichText = eCRichText;
        this.countDownPrecisionType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubtextArea)) {
            return false;
        }
        SubtextArea subtextArea = (SubtextArea) obj;
        return Intrinsics.LJI(this.content, subtextArea.content) && Intrinsics.LJI(this.promotionUsableEndTime, subtextArea.promotionUsableEndTime) && Intrinsics.LJI(this.icon, subtextArea.icon) && Intrinsics.LJI(this.contentRichText, subtextArea.contentRichText) && Intrinsics.LJI(this.countDownPrecisionType, subtextArea.countDownPrecisionType);
    }
}
