package y6d;

import X.03BU;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d {
    public static final c LIZ = new c(null);
    public static final int[] LIZIZ = {7, 8, 9, 18, 19, 24, 26};

    public static boolean LIZ(StickerItemModel stickerItemModel) {
        int i;
        int i2;
        return (!((Boolean) LIZ.LIZ.invoke(stickerItemModel)).booleanValue() || (i = stickerItemModel.type) == 2 || i == 13 || i == 1000 || 03BU.LJIJJ(i, LIZIZ) || (i2 = stickerItemModel.type) == 4 || i2 == 22 || i2 == 21) ? false : true;
    }
}
