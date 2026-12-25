package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9S {
    public static volatile boolean LIZIZ;
    public static volatile 07M5 LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static boolean LJI;
    public static final C1Q9S LIZ = new C1Q9S();
    public static final Object LJFF = new Object();
    public static final List<Function0<Unit>> LJII = new ArrayList();

    public static void LIZ() {
        if (LIZLLL || LJ) {
            return;
        }
        LJ = true;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("contact_cold_launch_upload", 03FD.INSTANCE, (C168204p5) null, new 06nM() { // from class: X.1Q9R
            public final void LIZJ(07M5 r5, 06oI r6) {
                if (r5 == null || r6 != 06oI.TTMStateCodeSuccess) {
                    C1Q9S.LJ = false;
                    C1Q9S.LIZIZ(false);
                    return;
                }
                C1Q9S.LIZJ = r5;
                C1Q9S.LIZLLL = true;
                List listLIZ = r5.LIZ();
                if (listLIZ != null) {
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                }
                C1Q9S.LIZIZ(true);
                C1Q9S.LIZ.getClass();
                synchronized (C1Q9S.LJFF) {
                    if (C1Q9S.LJI) {
                        return;
                    }
                    C1Q9S.LJI = true;
                    List<Function0<Unit>> list = C1Q9S.LJII;
                    List listLLIIL = 03SI.LLIIL(list);
                    ((ArrayList) list).clear();
                    Iterator it3 = listLLIIL.iterator();
                    while (it3.hasNext()) {
                        ((Function0) it3.next()).invoke();
                    }
                }
            }
        });
    }

    public static final void LIZIZ(boolean z) {
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        boolean zIsWeakNetwork = iNetworkStateService != null ? iNetworkStateService.isWeakNetwork() : false;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("success", String.valueOf(z));
        c0ag4.LJ("weak_network", String.valueOf(zIsWeakNetwork));
        047M.LJIIZILJ("relation_contact_psp_prep", c0ag4.LIZ);
    }
}
