package X;

import android.content.Context;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.Utterance;

/* renamed from: X.0ooV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97760ooV {
    public static final void LIZ(CaptionUtterance captionUtterance, String str, Context context) {
        if (context == null) {
            return;
        }
        TextStickerData textStickerData = captionUtterance.inlineUtterance;
        if (textStickerData != null) {
            textStickerData.setTextStr(str);
            textStickerData.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerData, context))}));
            textStickerData.setInlineTextStyles(03FD.INSTANCE);
        }
        Utterance utterance = captionUtterance.utterance;
        if (utterance != null) {
            utterance.setText(str);
        }
    }
}
