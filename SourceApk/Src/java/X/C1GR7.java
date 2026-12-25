package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierRetainInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1GR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR7 {
    public static boolean LIZ(CashierRetainInfo.CommonDisplayInfo commonDisplayInfo) {
        CashierRetainInfo.Header header;
        String str;
        List<CashierRetainInfo.Content> list;
        if (commonDisplayInfo != null && (header = commonDisplayInfo.header) != null && (str = header.title) != null && !c0.LJJJJJ(str) && (list = commonDisplayInfo.content) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str2 = ((CashierRetainInfo.Content) it.next()).text;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    List<CashierRetainInfo.Button> list2 = commonDisplayInfo.buttons;
                    if (list2 != null && list2.size() == 2) {
                        List<CashierRetainInfo.Button> list3 = commonDisplayInfo.buttons;
                        if ((list3 instanceof Collection) && list3.isEmpty()) {
                            return true;
                        }
                        for (CashierRetainInfo.Button button : list3) {
                            String str3 = button.text;
                            if (str3 == null || c0.LJJJJJ(str3) || (button.style != null && !new IntRange(0, 2).LJLI(button.style.intValue()))) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
