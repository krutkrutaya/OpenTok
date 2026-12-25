package X;

import com.ss.android.ugc.IFcpReduxService;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C384609ji extends 02zD implements Function0<C09kD> {
    public final /* synthetic */ C384009jc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C384609ji(C384009jc c384009jc) {
        super(0);
        this.LL = c384009jc;
    }

    public final Object invoke() {
        07sX<C09kU> r0;
        07sI r6;
        Function1 function1LIZJ;
        IFcpReduxService iFcpReduxService;
        C09kD c09kD = new C09kD();
        C384009jc c384009jc = this.LL;
        C09kF c09kF = (C09kF) c384009jc.LJIIJ.getValue();
        Function0<ClientStandardModel> function0 = c384009jc.LJI;
        if (!07sU.LIZ()) {
            Map map = 07wC.LIZ;
            HashMap map2 = new HashMap();
            map2.put("update_bind_handle_action", new 0m2Y(c09kF, function0));
            map2.put("update_mount_slot_component_action", new 0m2W(c09kF));
            map2.put("update_calculate_slot_component_action", new 0m2a(c09kF));
            map2.put("update_result_slot_action", new 0m2b(c09kF));
            map2.put("update_unmount_slot_handle_action", new 0m2Z(c09kF));
            map2.put("update_unbind_handle_action", new 0m2X());
            1Icp r3 = new 1Icp(map2);
            03FD r62 = 03FD.INSTANCE;
            c09kD.LIZ = 0QEq.LIZ(new C09kU(r62, r62, r62, r62, r62), new 0mE5(new Function1[]{new C367409cs(new 0m2c())}), r3);
            return c09kD;
        }
        02zH r14 = C09kH.LIZ;
        IFcpReduxService iFcpReduxService2 = (IFcpReduxService) r14.getValue();
        if (iFcpReduxService2 != null) {
            IFcpReduxService iFcpReduxService3 = (IFcpReduxService) r14.getValue();
            if (iFcpReduxService3 != null) {
                HashMap map3 = new HashMap();
                map3.put("update_bind_handle_action", new C09kJ(c09kF, function0));
                map3.put("update_mount_slot_component_action", new C09kK(c09kF));
                map3.put("update_calculate_slot_component_action", new C09kM(c09kF));
                map3.put("update_result_slot_action", new C09kN(c09kF));
                map3.put("update_unmount_slot_handle_action", new C09kP(c09kF));
                map3.put("update_unbind_handle_action", new C09kR());
                r6 = iFcpReduxService3.LJ(map3);
            } else {
                r6 = null;
            }
            Map map4 = 07wC.LIZ;
            03FD r9 = 03FD.INSTANCE;
            C09kU c09kU = new C09kU(r9, r9, r9, r9, r9);
            IFcpReduxService iFcpReduxService4 = (IFcpReduxService) r14.getValue();
            r0 = iFcpReduxService2.LIZLLL(c09kU, (iFcpReduxService4 == null || (function1LIZJ = iFcpReduxService4.LIZJ(new C09kY())) == null || (iFcpReduxService = (IFcpReduxService) r14.getValue()) == null) ? null : iFcpReduxService.LIZ(new Function1[]{function1LIZJ}), r6);
        } else {
            r0 = null;
        }
        c09kD.LIZIZ = r0;
        return c09kD;
    }
}
