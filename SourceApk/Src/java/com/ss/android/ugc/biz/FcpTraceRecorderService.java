package com.ss.android.ugc.biz;

import X.00fM;
import X.09Yx;
import X.0tyu;
import X.0tyw;
import X.C02zH;
import X.C565408fy;
import X.C566308g7;
import X.InterfaceC584808j6;
import android.os.Handler;
import com.ss.android.ugc.IFcpTraceRecorderService;
import com.tiktok.kmp.fcp.service.IFcpTraceStoreService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpTraceRecorderService implements IFcpTraceRecorderService {
    @Override // com.ss.android.ugc.IFcpTraceRecorderService
    public final void LIZ(InterfaceC584808j6 interfaceC584808j6) {
        C02zH c02zH = C565408fy.LIZ;
        if (!((Boolean) 09Yx.LIZ.getValue()).booleanValue() || interfaceC584808j6 == null) {
            return;
        }
        00fM.LJJLJ((Handler) C565408fy.LIZIZ.getValue(), new 0tyw(interfaceC584808j6));
    }

    @Override // com.ss.android.ugc.IFcpTraceRecorderService
    public final InterfaceC584808j6 LIZIZ() {
        IFcpTraceStoreService iFcpTraceStoreService;
        C02zH c02zH = C565408fy.LIZ;
        if (!((Boolean) C566308g7.LIZ.getValue()).booleanValue() || (iFcpTraceStoreService = (IFcpTraceStoreService) C565408fy.LIZJ.getValue()) == null) {
            return null;
        }
        return iFcpTraceStoreService.LIZ();
    }

    @Override // com.ss.android.ugc.IFcpTraceRecorderService
    public final void LIZJ(InterfaceC584808j6 interfaceC584808j6, Function1<? super InterfaceC584808j6, Unit> function1) {
        C02zH c02zH = C565408fy.LIZ;
        if (interfaceC584808j6 != null) {
            0tyu r1 = C565408fy.LIZLLL.poll();
            if (r1 == null) {
                r1 = new 0tyu();
            }
            r1.LL = interfaceC584808j6;
            r1.LLJJIJI = function1;
            00fM.LJJLJ((Handler) C565408fy.LIZIZ.getValue(), r1);
        }
    }

    @Override // com.ss.android.ugc.IFcpTraceRecorderService
    public final void LIZLLL() {
        C02zH c02zH = C565408fy.LIZ;
    }
}
