package X;

import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;

/* renamed from: X.19Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3131219Nm {
    public static final boolean[] LIZ(InfoStickerModel infoStickerModel) {
        boolean[] zArr = {false, false};
        03FD<StickerItemModel> r0 = infoStickerModel.stickers;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (StickerItemModel stickerItemModel : r0) {
            if (!C3131319Nn.LIZ(stickerItemModel) && (stickerItemModel.isImageSticker() || stickerItemModel.infoStickerSubtype == 29)) {
                zArr[0] = true;
                if (stickerItemModel.cutout) {
                    zArr[1] = true;
                }
            }
        }
        return zArr;
    }
}
