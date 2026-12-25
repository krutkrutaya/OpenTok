package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaImageItemVO {

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("image")
    public final Image image;

    @03EW("load_success_bg_color")
    public final CustomColor loadSuccessBgColor;

    @03EW("type")
    public final String type;

    public SeaImageItemVO(Image image, String str, CustomColor customColor, Map<String, ? extends Object> map) {
        this.image = image;
        this.type = str;
        this.loadSuccessBgColor = customColor;
        this.daInfo = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaImageItemVO)) {
            return false;
        }
        SeaImageItemVO seaImageItemVO = (SeaImageItemVO) obj;
        return Intrinsics.LJI(this.image, seaImageItemVO.image) && Intrinsics.LJI(this.type, seaImageItemVO.type) && Intrinsics.LJI(this.loadSuccessBgColor, seaImageItemVO.loadSuccessBgColor) && Intrinsics.LJI(this.daInfo, seaImageItemVO.daInfo);
    }
}
