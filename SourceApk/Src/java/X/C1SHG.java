package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;

/* renamed from: X.1SHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHG {
    public static C1SHH LIZ(StickerModel stickerModel, boolean z) {
        BaseStickerModel baseModel = stickerModel.getBaseModel();
        return new C1SHH(baseModel.getTranslateX(), baseModel.getTranslateY(), z ? 0.0f : baseModel.getScale(), baseModel.getWidth(), baseModel.getHeight(), z);
    }
}
