package com.ss.android.ugc.biz;

import X.0A4z;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C386307sB;
import X.C387007sI;
import X.InterfaceC388507sX;
import X.InterfaceC411107wB;
import com.ss.android.ugc.IFcpReduxService;
import com.tiktok.kmp.fcp.service.IFcpKMPReduxService;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpReduxServiceImpl implements IFcpReduxService {
    public final C02zH LIZ = C02zF.LIZJ(new C386307sB());

    @Override // com.ss.android.ugc.IFcpReduxService
    public final <STATE> Function1<C038Y<? super Function2<? super STATE, ? super InterfaceC411107wB, ? extends STATE>, ? super STATE, Object, ? extends InterfaceC388507sX<STATE>>, C038Y<Function2<? super STATE, ? super InterfaceC411107wB, ? extends STATE>, STATE, Object, InterfaceC388507sX<STATE>>> LIZ(Function1<? super InterfaceC388507sX<STATE>, ? extends Function1<? super Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, ? extends Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>>>... function1Arr) {
        IFcpKMPReduxService iFcpKMPReduxService = (IFcpKMPReduxService) this.LIZ.getValue();
        if (iFcpKMPReduxService != null) {
            return iFcpKMPReduxService.LIZ((Function1[]) Arrays.copyOf(function1Arr, function1Arr.length));
        }
        return null;
    }

    @Override // com.ss.android.ugc.IFcpReduxService
    public final Function0 LIZIZ(InterfaceC388507sX interfaceC388507sX, 0A4z r3, Function1 function1) {
        IFcpKMPReduxService iFcpKMPReduxService = (IFcpKMPReduxService) this.LIZ.getValue();
        if (iFcpKMPReduxService != null) {
            return iFcpKMPReduxService.LIZIZ(interfaceC388507sX, r3, function1);
        }
        return null;
    }

    @Override // com.ss.android.ugc.IFcpReduxService
    public final <STATE> Function1<InterfaceC388507sX<STATE>, Function1<Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, Function1<InterfaceC411107wB, InterfaceC411107wB>>> LIZJ(C038Y<? super InterfaceC388507sX<STATE>, ? super Function1<? super InterfaceC411107wB, ? extends InterfaceC411107wB>, ? super InterfaceC411107wB, ? extends InterfaceC411107wB> c038y) {
        IFcpKMPReduxService iFcpKMPReduxService = (IFcpKMPReduxService) this.LIZ.getValue();
        if (iFcpKMPReduxService != null) {
            return iFcpKMPReduxService.LIZJ(c038y);
        }
        return null;
    }

    @Override // com.ss.android.ugc.IFcpReduxService
    public final InterfaceC388507sX LIZLLL(Object obj, Function1 function1, Function2 function2) {
        IFcpKMPReduxService iFcpKMPReduxService = (IFcpKMPReduxService) this.LIZ.getValue();
        if (iFcpKMPReduxService != null) {
            return iFcpKMPReduxService.LIZLLL(obj, function1, function2);
        }
        return null;
    }

    @Override // com.ss.android.ugc.IFcpReduxService
    public final C387007sI LJ(Map map) {
        return new C387007sI(map);
    }
}
