package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C403609qq {
    public static final /* synthetic */ int LIZ = 0;

    public static final List LIZ(Aweme aweme, List list) {
        String textStruct;
        String strLIZIZ = LIZIZ(aweme);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it2.next();
            if (interactStickerStruct.getType() == 18) {
                TextStickerInfo textInfo = interactStickerStruct.getTextInfo();
                if (Intrinsics.LJI(textInfo != null ? textInfo.srcLanguage : null, strLIZIZ) && 03Tx.LIZ(interactStickerStruct.getTextStruct()) && (textStruct = interactStickerStruct.getTextStruct()) != null) {
                    arrayList.add(textStruct);
                }
            }
        }
        return arrayList;
    }

    public static final String LIZIZ(Aweme aweme) {
        String textStickerMajorityLang;
        return (aweme == null || (textStickerMajorityLang = aweme.getTextStickerMajorityLang()) == null) ? "" : textStickerMajorityLang;
    }

    public static final List LIZJ(Aweme aweme, List list) {
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{0, 0, 0});
        if (list == null || aweme == null) {
            return listLJIILJJIL;
        }
        String strLIZIZ = LIZIZ(aweme);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it2.next();
            if (interactStickerStruct != null && interactStickerStruct.getType() == 18) {
                interactStickerStruct.getTextStruct();
                TextStickerInfo textInfo = interactStickerStruct.getTextInfo();
                if (textInfo != null) {
                    TextStickerInfo textInfo2 = interactStickerStruct.getTextInfo();
                    if (Intrinsics.LJI(textInfo2 != null ? textInfo2.srcLanguage : null, strLIZIZ)) {
                        ListProtector.set(listLJIILJJIL, 0, Integer.valueOf(((Number) ListProtector.get(listLJIILJJIL, 0)).intValue() + 1));
                        if (Intrinsics.LJI(textInfo.bgColor, "#00000000")) {
                            ListProtector.set(listLJIILJJIL, 1, Integer.valueOf(((Number) ListProtector.get(listLJIILJJIL, 1)).intValue() + 1));
                        } else {
                            ListProtector.set(listLJIILJJIL, 2, Integer.valueOf(((Number) ListProtector.get(listLJIILJJIL, 2)).intValue() + 1));
                        }
                    }
                }
            }
        }
        return listLJIILJJIL;
    }

    public static final boolean LIZLLL(List<InteractStickerStruct> list) {
        if (list == null) {
            return false;
        }
        for (InteractStickerStruct interactStickerStruct : list) {
            if (interactStickerStruct != null && interactStickerStruct.getType() == 18) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return 03BU.LJIL(LIZIZ(aweme), 091G.LIZ().LJJJLIIL());
    }
}
