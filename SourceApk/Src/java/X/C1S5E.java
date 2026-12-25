package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5E {
    public static String LIZ(0OVL r0) {
        String batchActionTypeMobValue;
        0w2C r02 = r0.LJFF();
        return (r02 == null || (batchActionTypeMobValue = r02.getBatchActionTypeMobValue()) == null) ? "" : batchActionTypeMobValue;
    }

    public static boolean LIZIZ(0OVL r0) {
        Function0 function0LIZ = r0.LIZ();
        return 07KX.LIZ(function0LIZ != null ? (List) function0LIZ.invoke() : null);
    }

    public static String LIZJ(0OVL r1) {
        0FLe r12;
        String enterFrom;
        0FLe r13 = r1.LJI();
        return (!(r13 instanceof 0FLe) || (r12 = r13) == null || (enterFrom = r12.getEnterFrom()) == null) ? "notification_page" : enterFrom;
    }

    public static void LIZLLL(0OVL r9, 1AZy r10, 1AZz r11) {
        Function0 function0LIZ;
        List list;
        0w2C r5 = r9.LJFF();
        if (r5 == null || (function0LIZ = r9.LIZ()) == null || (list = (List) function0LIZ.invoke()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((0FgD) it.next()).getExtra().getSessionId());
        }
        int i = 03Sb.LIZ;
        String tag = r9.getTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.getBatchActionTypeMobValue());
        sbLIZ.append(" click, curPageKey: ");
        sbLIZ.append(r9.LJI());
        sbLIZ.append(" list: ");
        sbLIZ.append(arrayList);
        06BL.LJI(tag, 02y4.LIZIZ(sbLIZ));
        if (!arrayList.isEmpty()) {
            IMChatListApi.LJJLIIIIJ.getClass();
            C1S5B.LIZ(0BzR.LIZ().LJJJ(), r9.getEnterFrom(), arrayList, r9.LJI(), r5, r9.LJIIIZ(), r10, r11);
            r9.LJIIIIZZ(arrayList.size(), r5.getBatchActionTypeMobValue());
        }
    }

    public static void LJ(0OVL r7, String str, int i) {
        0FLe r1;
        FilterTabType tabType;
        IMChatListApi.LJJLIIIIJ.getClass();
        InterfaceC56960KCd interfaceC56960KCdLIZIZ = 0BzR.LIZ().LIZIZ();
        String enterFrom = r7.getEnterFrom();
        0FLe r12 = r7.LJI();
        String mobValue = null;
        if ((r12 instanceof 0FLe) && (r1 = r12) != null && (tabType = r1.getTabType()) != null) {
            mobValue = tabType.getMobValue();
        }
        interfaceC56960KCdLIZIZ.LIZJ(i, enterFrom, "direct_click", str, mobValue);
    }
}
