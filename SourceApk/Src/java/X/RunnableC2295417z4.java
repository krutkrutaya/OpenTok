package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2295417z4 implements Runnable {
    public final /* synthetic */ List<InterfaceC2296617zG> LL;
    public final /* synthetic */ C2295117z1 LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC2295417z4(List<? extends InterfaceC2296617zG> list, C2295117z1 c2295117z1, C1660415Ua c1660415Ua) {
        this.LL = list;
        this.LLJJIJI = c2295117z1;
    }

    public final void LIZ() {
        List<InterfaceC2296617zG> list = this.LL;
        C2295117z1 c2295117z1 = this.LLJJIJI;
        for (InterfaceC2296617zG interfaceC2296617zG : list) {
            if (c2295117z1.LIZLLL()) {
                List<InterfaceC2296617zG> list2 = c2295117z1.LLJLLIL;
                if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                    Iterator it2 = ((ArrayList) list2).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (it2.next() == interfaceC2296617zG) {
                                interfaceC2296617zG.LIZIZ();
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameLiveHighlightHypeController@6eef.dispatchInfoChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchInfoChanged$1");
        }
        02xm.LIZIZ("GameLiveHighlightHypeController@6eef.dispatchInfoChanged$1");
    }
}
