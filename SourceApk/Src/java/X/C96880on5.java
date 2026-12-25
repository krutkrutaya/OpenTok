package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0on5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96880on5 {
    public static final boolean LIZ(036m r1) {
        TextStickerData data = r1.getData();
        return Intrinsics.LJI(data != null ? data.getType() : null, "type_inline_caption");
    }

    public static final boolean LIZIZ(036m r1) {
        TextStickerData data = r1.getData();
        return Intrinsics.LJI(data != null ? data.getType() : null, "type_text_sticker");
    }
}
