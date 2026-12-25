package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultAnswerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.p002default.TakoDefaultSendCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.19ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2340019ok {
    public static Pair LIZ(List list) {
        03FD r0;
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I1 = AFwS162S0000000_32_I1.get$arr$(364);
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(201);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ITakoCardProtocol iTakoCardProtocol = (ITakoCardProtocol) it.next();
            Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> clsU1 = iTakoCardProtocol.u1();
            int iTl1 = iTakoCardProtocol.tl1();
            if (iTl1 == 1) {
                r0 = (List) aFwS162S0000000_32_I1.invoke();
            } else if (iTl1 == 2) {
                aFwS151S0000000_22_I1.getClass();
                r0 = 03FD.INSTANCE;
            } else {
                arrayList.add(clsU1);
            }
            if (r0 != null) {
                Iterator it2 = r0.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new 0S2Z(((Number) it2.next()).intValue(), clsU1));
                }
            } else {
                arrayList.add(clsU1);
            }
        }
        arrayList.add(TakoDefaultAnswerCell.class);
        arrayList.add(TakoDefaultSendCell.class);
        return new Pair(arrayList, arrayList2);
    }
}
