package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C41650Hfw;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CustomMessageBubbleNewLabelResult extends IBusinessConfig {
    public static final C41650Hfw Companion = new Object() { // from class: X.0Hfw
    };

    @03EW("guide_id")
    public final String id;

    @03EW("image")
    public final String image;

    @03EW("image_rtl")
    public final String imageRtl;

    @03EW("max_display_count")
    public final Integer maxDisplayCount;

    public CustomMessageBubbleNewLabelResult() {
        this(null, null, null, null);
    }

    public CustomMessageBubbleNewLabelResult(String str, String str2, String str3, Integer num) {
        this.id = str;
        this.image = str2;
        this.imageRtl = str3;
        this.maxDisplayCount = num;
    }

    public final CustomMessageBubbleNewLabelResult copy(String str, String str2, String str3, Integer num) {
        return new CustomMessageBubbleNewLabelResult(str, str2, str3, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomMessageBubbleNewLabelResult)) {
            return false;
        }
        CustomMessageBubbleNewLabelResult customMessageBubbleNewLabelResult = (CustomMessageBubbleNewLabelResult) obj;
        return Intrinsics.LJI(this.id, customMessageBubbleNewLabelResult.id) && Intrinsics.LJI(this.image, customMessageBubbleNewLabelResult.image) && Intrinsics.LJI(this.imageRtl, customMessageBubbleNewLabelResult.imageRtl) && Intrinsics.LJI(this.maxDisplayCount, customMessageBubbleNewLabelResult.maxDisplayCount);
    }

    public final String getId() {
        return this.id;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getImageRtl() {
        return this.imageRtl;
    }

    public final Integer getMaxDisplayCount() {
        return this.maxDisplayCount;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.image;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageRtl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.maxDisplayCount;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomMessageBubbleNewLabelResult(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", imageRtl=");
        sbLIZ.append(this.imageRtl);
        sbLIZ.append(", maxDisplayCount=");
        sbLIZ.append(this.maxDisplayCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
