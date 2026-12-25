package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService;
import java.util.HashMap;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.10Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2428810Cn implements InterfaceC2439610Gr {
    public static final C2428810Cn LIZ = new C2428810Cn();
    public static final HashMap<String, InterfaceC2425110Bc> LIZIZ = new HashMap<>();
    public static final HashMap<String, C10D9> LIZJ = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(InterfaceC2425110Bc interfaceC2425110Bc, Context context, String str) {
        InterfaceC234790zsC interfaceC234790zsC;
        C10RY.LIZLLL.getClass();
        C2428710Cm c2428710Cm = null;
        if ((context instanceof InterfaceC234790zsC) && (interfaceC234790zsC = (InterfaceC234790zsC) context) != null) {
            C10RY c10ryM3 = interfaceC234790zsC.M3();
            if ((c10ryM3 instanceof C10RY) && c10ryM3 != null) {
                c2428710Cm = new C2428710Cm(c10ryM3, interfaceC234790zsC.RC());
            }
        }
        C10D9 c10d9 = new C10D9(6, new AwS399S0200000_27_I1(interfaceC2425110Bc, c2428710Cm, 129));
        interfaceC2425110Bc.LJIIL(c10d9);
        LIZJ.put(str, c10d9);
    }

    @Override // X.InterfaceC2439610Gr
    public final InterfaceC2425110Bc LIZ(C10GD c10gd) {
        synchronized (this) {
            InterfaceC2425110Bc interfaceC2425110BcLIZ = C2437310Fu.LIZ(c10gd.LIZIZ);
            if (interfaceC2425110BcLIZ != null) {
                return interfaceC2425110BcLIZ;
            }
            HashMap<String, InterfaceC2425110Bc> map = LIZIZ;
            InterfaceC2425110Bc interfaceC2425110Bc = map.get(c10gd.LIZIZ);
            if (interfaceC2425110Bc != null) {
                return interfaceC2425110Bc;
            }
            IPIPOCashierAgentBridgeService iPIPOCashierAgentBridgeService = (IPIPOCashierAgentBridgeService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierAgentBridgeService.class, false, false, false, 14, (Object) null);
            if (iPIPOCashierAgentBridgeService == null) {
                return null;
            }
            1GVm r2 = iPIPOCashierAgentBridgeService.LIZ(c10gd.LIZ);
            map.put(c10gd.LIZIZ, r2);
            LIZJ(r2, c10gd.LIZ, c10gd.LIZIZ);
            return r2;
        }
    }

    public final void LIZIZ(C10HC c10hc) {
        synchronized (this) {
            String str = c10hc.LIZ;
            if (str != null) {
                C10D9 c10d9Remove = LIZJ.remove(str);
                InterfaceC2425110Bc interfaceC2425110BcRemove = LIZIZ.remove(str);
                if (interfaceC2425110BcRemove != null) {
                    C10DK.LIZIZ.remove(interfaceC2425110BcRemove);
                    if (c10d9Remove != null) {
                        interfaceC2425110BcRemove.LJIIL(null);
                    }
                }
            }
        }
    }
}
