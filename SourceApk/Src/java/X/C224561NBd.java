package X;

import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.im.sticker.api.model.AiMojiModel;

/* renamed from: X.1NBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224561NBd {
    public static final IMAIMojiSticker LIZ(08BQ r11) {
        Long lValueOf = Long.valueOf(r11.LL);
        Long lValueOf2 = Long.valueOf(r11.LLJJIJIIJIL);
        AiMojiModel aiMojiModel = r11.LLJJIJIL;
        return new IMAIMojiSticker(lValueOf, lValueOf2, (Integer) null, new StickerUrlStruct(aiMojiModel.lowResolutionUrl, aiMojiModel.midResolutionUrl, aiMojiModel.highResolutionUrl, aiMojiModel.uri), (Integer) null, r11.LLJJJ, Integer.valueOf(r11.LLJJJIL));
    }
}
