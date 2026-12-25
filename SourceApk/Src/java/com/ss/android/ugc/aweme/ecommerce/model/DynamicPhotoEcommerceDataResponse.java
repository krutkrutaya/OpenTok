package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DynamicPhotoEcommerceDataResponse implements Serializable {

    @03EW("interaction_stickers")
    public final List<InteractStickerStruct> interactionStickers;

    public DynamicPhotoEcommerceDataResponse() {
        this(null);
    }

    public DynamicPhotoEcommerceDataResponse(List<InteractStickerStruct> list) {
        this.interactionStickers = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DynamicPhotoEcommerceDataResponse) && Intrinsics.LJI(this.interactionStickers, ((DynamicPhotoEcommerceDataResponse) obj).interactionStickers);
    }

    public int hashCode() {
        List<InteractStickerStruct> list = this.interactionStickers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicPhotoEcommerceDataResponse(interactionStickers=");
        sbLIZ.append(this.interactionStickers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
