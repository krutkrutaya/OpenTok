package X;

import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231400wFw {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(StickerItem stickerItem, Function1 function1) {
        ThirdpartyStickerItem thirdpartyStickerItem;
        Integer num;
        String strLIZIZ;
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null) {
            Integer num2 = stickerBase.stickerType;
            int type = EnumC50120FcM.GIPHY.getType();
            if (num2 != null && num2.intValue() == type && (thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo) != null && (num = thirdpartyStickerItem.source) != null && (strLIZIZ = C231390wFv.LIZIZ(num.intValue())) != null) {
                return strLIZIZ;
            }
        }
        StickerBase stickerBase2 = stickerItem.stickerBase;
        CharSequence charSequence = (CharSequence) function1.invoke(stickerBase2 != null ? stickerBase2.stickerType : null);
        if (charSequence.length() == 0) {
            charSequence = "unknown";
        }
        return (String) charSequence;
    }
}
