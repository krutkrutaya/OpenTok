package X;

import com.ss.android.ugc.IFcpReduxService;
import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C388307sV implements InterfaceC182203nj {
    public C391007sw LL;

    public final void LIZIZ(Function2 function2) {
        C387007sI c387007sILJ;
        Function1 function1LIZJ;
        IFcpReduxService iFcpReduxService;
        Function1 function1LIZ;
        C391007sw c391007sw = new C391007sw();
        if (C388207sU.LIZ()) {
            C02zH c02zH = C391907t5.LIZ;
            IFcpReduxService iFcpReduxService2 = (IFcpReduxService) c02zH.getValue();
            InterfaceC388507sX<FCPConfigState> interfaceC388507sXLIZLLL = null;
            c391507t1 = null;
            c391507t1 = null;
            c391507t1 = null;
            C391507t1 c391507t1 = null;
            if (iFcpReduxService2 != null) {
                IFcpReduxService iFcpReduxService3 = (IFcpReduxService) c02zH.getValue();
                if (iFcpReduxService3 != null) {
                    HashMap map = new HashMap();
                    map.put("cold_start_action", new C392807tE());
                    map.put("runtime_action", new C393007tG());
                    map.put("cache_action", new C393107tH());
                    c387007sILJ = iFcpReduxService3.LJ(map);
                } else {
                    c387007sILJ = null;
                }
                FCPConfigState fCPConfigState = new FCPConfigState(null, null, null, null, null, null);
                IFcpReduxService iFcpReduxService4 = (IFcpReduxService) c02zH.getValue();
                if (iFcpReduxService4 != null && (function1LIZJ = iFcpReduxService4.LIZJ(new C393407tK(function2))) != null && (iFcpReduxService = (IFcpReduxService) c02zH.getValue()) != null && (function1LIZ = iFcpReduxService.LIZ(function1LIZJ)) != null) {
                    c391507t1 = new C391507t1(new Function1[]{function1LIZ, new C393607tM()});
                }
                interfaceC388507sXLIZLLL = iFcpReduxService2.LIZLLL(fCPConfigState, c391507t1, c387007sILJ);
            }
            c391007sw.LIZIZ = interfaceC388507sXLIZLLL;
        } else {
            HashMap map2 = new HashMap();
            map2.put("cold_start_action", new 1Ics());
            map2.put("runtime_action", new 1Ict());
            map2.put("cache_action", new 1Id9());
            c391007sw.LIZ = 0QEq.LIZ(new FCPConfigState(null, null, null, null, null, null), new 0fBr(new Function1[]{new C0mE5(new Function1[]{new 09cs(new 1Icq(function2))}), new 1aka()}), new C0mE9(new Function2[]{new 1Icp(map2)}));
        }
        this.LL = c391007sw;
    }
}
