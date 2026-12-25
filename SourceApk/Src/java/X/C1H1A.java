package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.w;

/* renamed from: X.1H1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1A {
    public static boolean LIZ(String str, Map map) {
        String lowerCase;
        String str2 = (String) ((LinkedHashMap) map).get(str);
        if (str2 == null || (lowerCase = str2.toLowerCase(Locale.ROOT)) == null) {
            return false;
        }
        int iHashCode = lowerCase.hashCode();
        return iHashCode != 49 ? iHashCode != 119527 ? iHashCode == 3569038 && lowerCase.equals("true") : lowerCase.equals("yes") : lowerCase.equals("1");
    }

    public static C1H1B LIZIZ(MusNotice musNotice) {
        Integer numLJIIJJI;
        GeneralTemplateNotice generalTemplateNotice;
        if (!C1H9K.LIZIZ(musNotice)) {
            return C1H1B.NONE;
        }
        Map mapLIZ = 1M4I.LIZ((musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null) ? null : generalTemplateNotice.messageExtra);
        C1H19 c1h19 = C1H19.LIZ;
        String strLJI = C1H19.LJI(musNotice, "toast_reason");
        if (LIZ("bb_deleted", mapLIZ)) {
            return C1H1B.BB_DELETED;
        }
        if (LIZ("bb_closed", mapLIZ)) {
            return C1H1B.BB_CLOSED;
        }
        List listSingletonList = Collections.singletonList("bulletin_account_status");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(583);
        c1h19.getClass();
        String strLJ = C1H19.LJ(musNotice, listSingletonList, aFwS220S0000000_34_I1);
        Integer numLJIIJJI2 = strLJ != null ? C752902xx.LJIIJJI(strLJ) : null;
        if (numLJIIJJI2 != null && numLJIIJJI2.intValue() != 1) {
            if (numLJIIJJI2.intValue() != EnumC270361GyM.BULLETIN_OPEN_NORMAL.getStatus()) {
                return C1H1B.BB_CLOSED;
            }
        }
        if (LIZ("post_deleted", mapLIZ) || w.LJIJJ(strLJI, "post_deleted", true)) {
            return C1H1B.POST_UNAVAILABLE;
        }
        String str = (String) ((LinkedHashMap) mapLIZ).get("bulletin_item_status");
        return (str == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? (LIZ("comment_unavailable", mapLIZ) || w.LJIJJ(strLJI, "comment_unavailable", true)) ? C1H1B.COMMENT_UNAVAILABLE : C1H1B.NONE : C1H1B.POST_UNAVAILABLE;
    }

    public static boolean LIZJ(MusNotice musNotice) {
        int i = C1H1C.LIZ[LIZIZ(musNotice).ordinal()];
        return i == 1 || i == 2;
    }

    public static void LIZLLL(MusNotice musNotice) {
        04Oa r0;
        Fragment fragmentLIZLLL;
        int i = C1H1C.LIZ[LIZIZ(musNotice).ordinal()];
        if ((i != 1 && i != 2 && i != 3) || (r0 = 03C4.LJ()) == null || (fragmentLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        String strLJI = C1H19.LJI(musNotice, "toast_msg");
        if (strLJI == null || strLJI.length() <= 0) {
            strLJI = fragmentLIZLLL.getString(2131838401);
        }
        05XK r02 = new 05XK(fragmentLIZLLL);
        r02.LJIIL(strLJI);
        r02.LJIILIIL();
    }
}
