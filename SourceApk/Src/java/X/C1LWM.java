package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.1LWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LWM {
    public static final int LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;

    static {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "panel_dislike_button_behavior", true);
        LIZ = iLJIIJJI;
        LIZIZ = iLJIIJJI > 0;
        LIZJ = iLJIIJJI == 1;
        LIZLLL = iLJIIJJI == 2;
    }

    public static boolean LIZ(Aweme aweme) {
        List anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return false;
        }
        Iterator it = anchors.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_WINDOW.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_SHOP_MIX.getTYPE()) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (LIZ == 0 || LIZJ || !LIZLLL || (LIZ(aweme) && ((Number) 1Ett.LIZ.getValue()).intValue() == 1)) {
            return false;
        }
        if (((Boolean) C1LV3.LIZ.getValue()).booleanValue()) {
            return LIZ(aweme);
        }
        return true;
    }
}
