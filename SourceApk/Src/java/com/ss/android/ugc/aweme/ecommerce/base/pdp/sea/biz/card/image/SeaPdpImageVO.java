package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image;

import X.02y4;
import X.03EW;
import X.0kpf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpImageVO extends 0kpf {

    @03EW("image")
    public final Image image;

    @03EW("place_holder")
    public final Placeholder placeholder;

    @03EW("scene")
    public final String scene;

    @03EW("track_params")
    public final Map<String, Object> trackParams;

    public static final class Placeholder {

        @03EW("bg_color")
        public final CommonColor bgColor;

        public Placeholder() {
            this(null);
        }

        public Placeholder(CommonColor commonColor) {
            this.bgColor = commonColor;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Placeholder) && Intrinsics.LJI(this.bgColor, ((Placeholder) obj).bgColor);
        }

        public final int hashCode() {
            CommonColor commonColor = this.bgColor;
            if (commonColor == null) {
                return 0;
            }
            return commonColor.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Placeholder(bgColor=");
            sbLIZ.append(this.bgColor);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public SeaPdpImageVO() {
        this(null, null, null, null);
    }

    public SeaPdpImageVO(Image image, String str, Map<String, ? extends Object> map, Placeholder placeholder) {
        this.image = image;
        this.scene = str;
        this.trackParams = map;
        this.placeholder = placeholder;
    }

    public final float LIZ() {
        Integer height;
        Integer width;
        Image image = this.image;
        int iIntValue = 0;
        int iIntValue2 = (image == null || (width = image.getWidth()) == null) ? 0 : width.intValue();
        Image image2 = this.image;
        if (image2 != null && (height = image2.getHeight()) != null) {
            iIntValue = height.intValue();
        }
        if (iIntValue2 <= 0 || iIntValue <= 0) {
            return 1.0f;
        }
        return iIntValue2 / iIntValue;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpImageVO)) {
            return false;
        }
        SeaPdpImageVO seaPdpImageVO = (SeaPdpImageVO) obj;
        return Intrinsics.LJI(this.image, seaPdpImageVO.image) && Intrinsics.LJI(this.scene, seaPdpImageVO.scene) && Intrinsics.LJI(this.trackParams, seaPdpImageVO.trackParams) && Intrinsics.LJI(this.placeholder, seaPdpImageVO.placeholder);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        String str = this.scene;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.trackParams;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Placeholder placeholder = this.placeholder;
        return iHashCode3 + (placeholder != null ? placeholder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpImageVO(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.trackParams);
        sbLIZ.append(", placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
