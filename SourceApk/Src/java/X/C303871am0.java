package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1am0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303871am0 {
    public final Map<C303101akl, Boolean> LIZ = new ConcurrentHashMap();
    public int LIZIZ = 0;
    public final Stack<C304241amb> LIZJ = new Stack<>();
    public final Map<C303101akl, C304241amb> LIZLLL = new HashMap();

    public final C304241amb LIZ(C303101akl c303101akl) {
        C304241amb c304241ambPop;
        boolean z;
        int i = this.LIZIZ;
        this.LIZIZ = i + 1;
        C304241amb c304241amb = new C304241amb(c303101akl, i);
        this.LIZJ.push(c304241amb);
        ((HashMap) this.LIZLLL).put(c303101akl, c304241amb);
        for (C303061akh c303061akh : c303101akl.LJIJJ()) {
            if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
                C304241amb c304241amb2 = (C304241amb) ((HashMap) this.LIZLLL).get(c303061akh.LJIJJLI());
                if (c304241amb2 == null) {
                    c304241amb.LIZJ = Math.min(c304241amb.LIZJ, LIZ(c303061akh.LJIJJLI()).LIZJ);
                } else if (c304241amb2.LIZLLL == null) {
                    c304241amb.LIZJ = Math.min(c304241amb.LIZJ, c304241amb2.LIZJ);
                }
            }
        }
        if (c304241amb.LIZIZ == c304241amb.LIZJ) {
            C304251amc c304251amc = new C304251amc();
            do {
                c304241ambPop = this.LIZJ.pop();
                c304241ambPop.LIZLLL = c304251amc;
                ((ArrayList) c304251amc.LIZ).add(c304241ambPop.LIZ);
            } while (c304241ambPop != c304241amb);
            Iterator it = ((ArrayList) c304251amc.LIZ).iterator();
            loop2: while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                C303101akl c303101akl2 = (C303101akl) it.next();
                z = true;
                if (!c303101akl2.LLJJIJI.getExtensionRangeList().isEmpty()) {
                    break;
                }
                for (C303061akh c303061akh2 : c303101akl2.LJIJJ()) {
                    if (c303061akh2.LJJIJIIJI()) {
                        break loop2;
                    }
                    if (c303061akh2.LJIJJ() == EnumC303891am2.MESSAGE) {
                        C304251amc c304251amc2 = ((C304241amb) ((HashMap) this.LIZLLL).get(c303061akh2.LJIJJLI())).LIZLLL;
                        if (c304251amc2 != c304251amc && c304251amc2.LIZIZ) {
                            break loop2;
                        }
                    }
                }
            }
            c304251amc.LIZIZ = z;
            Iterator it2 = ((ArrayList) c304251amc.LIZ).iterator();
            while (it2.hasNext()) {
                ((ConcurrentHashMap) this.LIZ).put(it2.next(), Boolean.valueOf(c304251amc.LIZIZ));
            }
        }
        return c304241amb;
    }
}
