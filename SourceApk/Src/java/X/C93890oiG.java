package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;

/* renamed from: X.0oiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93890oiG {
    public static void LIZ(InterfaceC96780omv interfaceC96780omv, InterfaceC94420oj7 interfaceC94420oj7) {
        Object next;
        if (interfaceC96780omv == null || interfaceC94420oj7 == null) {
            return;
        }
        Iterator<T> it = interfaceC96780omv.lo().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (C102180ovd.LJIIIIZZ((TextStickerModel) next)) {
                    break;
                }
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        StickerModel stickerModel = (StickerModel) 03SI.LJJLIIIJ(0, interfaceC94420oj7.d(0Aql.AI_CAPTION_TAG));
        if (textStickerModel == null || stickerModel == null) {
            return;
        }
        interfaceC94420oj7.ZD2(stickerModel.getId(), textStickerModel.getBaseStickerModel().getId());
    }
}
