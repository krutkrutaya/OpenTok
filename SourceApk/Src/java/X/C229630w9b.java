package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229630w9b {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(443));

    public static boolean LIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return false;
        }
        return Intrinsics.LJI(c32220Eoa.getLocalExt().get("is_disabled_animation_sticker"), "1");
    }

    public static boolean LIZIZ(StickerTemplate stickerTemplate) {
        return ((List) 0JZB.LIZIZ.getValue()).contains(String.valueOf(0Ie8.LIZJ(stickerTemplate)));
    }
}
