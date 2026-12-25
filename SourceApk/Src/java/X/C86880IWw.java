package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0IWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C86880IWw {
    public final LinkedList<InterfaceC85830ISv> LIZ = new LinkedList<>();

    public void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear -> clear pool player, count=");
        sbLIZ.append(LIZIZ());
        C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool", 02y4.LIZIZ(sbLIZ));
        Iterator<InterfaceC85830ISv> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC85830ISv next = it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clear -> clear player ");
            sbLIZ2.append(next.hashCode());
            C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool", 02y4.LIZIZ(sbLIZ2));
            next.LJJJJZ();
        }
        this.LIZ.clear();
    }

    public final int LIZIZ() {
        Iterator<InterfaceC85830ISv> it2 = this.LIZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            InterfaceC85830ISv next = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache player index= ");
            sbLIZ.append(i);
            sbLIZ.append(", item = ");
            sbLIZ.append(next.hashCode());
            C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool", 02y4.LIZIZ(sbLIZ));
            i++;
        }
        return this.LIZ.size();
    }

    public void LIZJ(InterfaceC85830ISv interfaceC85830ISv) {
        LinkedList<InterfaceC85830ISv> linkedList = this.LIZ;
        if (linkedList.size() < 2) {
            linkedList = null;
        }
        if (linkedList != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("putRecycledPlayer:");
            sbLIZ.append(interfaceC85830ISv.hashCode());
            sbLIZ.append(" -> over size");
            C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool", 02y4.LIZIZ(sbLIZ));
            interfaceC85830ISv.LJJJJZ();
            return;
        }
        this.LIZ.push(interfaceC85830ISv);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("putRecycledPlayer -> ");
        sbLIZ2.append(interfaceC85830ISv.hashCode());
        sbLIZ2.append(" count=");
        sbLIZ2.append(LIZIZ());
        C83950ILp.LIZ("LivePlayControllerManager_RecyclerPlayerPool", 02y4.LIZIZ(sbLIZ2));
    }
}
