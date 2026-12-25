package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;

/* renamed from: X.0ogG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92650ogG {
    public static final StickerItemModel LIZ(TextStickerData textStickerData, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text_sticker_");
        sbLIZ.append(i);
        StickerItemModel stickerItemModel = new StickerItemModel(02y4.LIZIZ(sbLIZ), (String) null, GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData), i, false, 0, 1000, 2);
        stickerItemModel.isImageStickerLayer = true;
        return stickerItemModel;
    }
}
