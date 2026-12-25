package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0opY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98410opY {
    public static boolean LIZ(TextStickerData textStickerData, TextStickerData textStickerData2) {
        if (Math.abs(textStickerData2.getX() - textStickerData.getX()) <= 5.0f) {
            return (Math.abs(textStickerData2.getY() - textStickerData.getY()) <= 5.0f && textStickerData.getFontSize() == textStickerData2.getFontSize() && textStickerData.getColor() == textStickerData2.getColor() && textStickerData.getScale() == textStickerData2.getScale() && textStickerData.getRotation() == textStickerData2.getRotation() && textStickerData.getBgMode() == textStickerData2.getBgMode() && textStickerData.getAlign() == textStickerData2.getAlign() && Intrinsics.LJI(LIZIZ(textStickerData.getTextWrapList()), LIZIZ(textStickerData2.getTextWrapList()))) ? false : true;
        }
        return true;
    }

    public static final String LIZIZ(List<TextStickerTextWrap> list) {
        if (list == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder("");
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            sb.append(((TextStickerTextWrap) it.next()).getText());
        }
        return sb.toString();
    }
}
